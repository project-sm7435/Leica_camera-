.class public final LV0/m;
.super LF0/a;
.source "SourceFile"


# static fields
.field public static final a:LV0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV0/m;

    const/16 v1, 0x8

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LF0/a;-><init>(II)V

    sput-object v0, LV0/m;->a:LV0/m;

    return-void
.end method


# virtual methods
.method public final migrate(LI0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    return-void
.end method
