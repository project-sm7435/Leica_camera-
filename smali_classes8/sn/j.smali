.class public final Lsn/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsn/j$a;
    }
.end annotation


# static fields
.field public static final c:Lgv/n;


# instance fields
.field public final a:Lwn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwn/b<",
            "Lwn/c<",
            "Lsn/e;",
            ">;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwn/b<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRo/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LRo/e;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lsn/j;->c:Lgv/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwn/b;

    new-instance v1, Lsn/g;

    sget-object v2, Lsn/j;->c:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn/a;

    const-string v4, "cloudEnv"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v3}, Lsn/b;-><init>(Landroid/content/Context;Lvn/a;)V

    invoke-direct {v0, v1}, Lwn/b;-><init>(Lwn/g;)V

    iput-object v0, p0, Lsn/j;->a:Lwn/b;

    new-instance v0, Lwn/b;

    new-instance v1, Lsn/i;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn/a;

    invoke-static {v2, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, Lsn/b;-><init>(Landroid/content/Context;Lvn/a;)V

    invoke-direct {v0, v1}, Lwn/b;-><init>(Lwn/g;)V

    iput-object v0, p0, Lsn/j;->b:Lwn/b;

    return-void
.end method
