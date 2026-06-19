"""create system markers table

Revision ID: 0001_create_system_markers
Revises:
Create Date: 2026-06-19 16:10:00
"""

from alembic import op
import sqlalchemy as sa

# revision identifiers, used by Alembic.
revision = "0001_create_system_markers"
down_revision = None
branch_labels = None
depends_on = None


def upgrade() -> None:
    op.create_table(
        "system_markers",
        sa.Column("key", sa.String(length=100), nullable=False),
        sa.Column("value", sa.String(length=255), nullable=False),
        sa.PrimaryKeyConstraint("key"),
    )
    op.execute(
        sa.text(
            "INSERT INTO system_markers (key, value) VALUES "
            "('phase', 'phase-1'), ('service', 'backend')"
        )
    )


def downgrade() -> None:
    op.drop_table("system_markers")
