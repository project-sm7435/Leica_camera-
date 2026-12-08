.class public final LV0/j;
.super LF0/a;
.source "SourceFile"


# static fields
.field public static final a:LV0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV0/j;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LF0/a;-><init>(II)V

    sput-object v0, LV0/j;->a:LV0/j;

    return-void
.end method


# virtual methods
.method public final migrate(LI0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    return-void
.end method
