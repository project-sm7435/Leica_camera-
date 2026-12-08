.class public final LV0/d;
.super LF0/a;
.source "SourceFile"


# static fields
.field public static final a:LV0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV0/d;

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LF0/a;-><init>(II)V

    sput-object v0, LV0/d;->a:LV0/d;

    return-void
.end method


# virtual methods
.method public final migrate(LI0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    return-void
.end method
