.class public final Lrn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lgv/n;


# instance fields
.field public final a:Lrn/b;

.field public final b:Lwn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwn/b<",
            "Lwn/c<",
            "Lrn/a;",
            ">;",
            "Lrn/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU7/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LU7/i;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lrn/c;->c:Lgv/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrn/b;

    sget-object v1, Lrn/c;->c:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn/a;

    invoke-direct {v0, p1, v1}, Lrn/b;-><init>(Landroid/app/Application;Lvn/a;)V

    iput-object v0, p0, Lrn/c;->a:Lrn/b;

    new-instance p1, Lwn/b;

    invoke-direct {p1, v0}, Lwn/b;-><init>(Lwn/g;)V

    iput-object p1, p0, Lrn/c;->b:Lwn/b;

    return-void
.end method
