.class public final Lqn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lgv/n;


# instance fields
.field public final a:Lwn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwn/b<",
            "Lwn/c<",
            "Lqn/a;",
            ">;",
            "Lqn/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCr/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LCr/g;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lqn/c;->b:Lgv/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwn/b;

    new-instance v1, Lqn/b;

    sget-object v2, Lqn/c;->b:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn/a;

    invoke-direct {v1, p1, v2}, Lqn/b;-><init>(Landroid/app/Application;Lvn/a;)V

    invoke-direct {v0, v1}, Lwn/b;-><init>(Lwn/g;)V

    iput-object v0, p0, Lqn/c;->a:Lwn/b;

    return-void
.end method
