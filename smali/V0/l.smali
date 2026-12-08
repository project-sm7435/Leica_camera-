.class public final LV0/l;
.super LF0/a;
.source "SourceFile"


# static fields
.field public static final a:LV0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV0/l;

    const/4 v1, 0x7

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LF0/a;-><init>(II)V

    sput-object v0, LV0/l;->a:LV0/l;

    return-void
.end method


# virtual methods
.method public final migrate(LI0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    return-void
.end method
