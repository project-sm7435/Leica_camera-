.class public abstract LRp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g<",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LPw/E;

.field public final c:Ll9/g;

.field public final d:Lgv/n;

.field public final e:Lgv/n;

.field public final f:Lgv/n;

.field public g:J

.field public final h:Lgv/n;


# direct methods
.method public constructor <init>(LSw/g;LPw/E;Ll9/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/g<",
            "+",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;",
            "LPw/E;",
            "Ll9/g;",
            ")V"
        }
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRp/c;->a:LSw/g;

    iput-object p2, p0, LRp/c;->b:LPw/E;

    iput-object p3, p0, LRp/c;->c:Ll9/g;

    new-instance p1, LHt/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LHt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LRp/c;->d:Lgv/n;

    new-instance p1, LF4/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LF4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LRp/c;->e:Lgv/n;

    new-instance p1, LRp/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LRp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LRp/c;->f:Lgv/n;

    new-instance p1, LRp/b;

    invoke-direct {p1, p0, p2}, LRp/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LRp/c;->h:Lgv/n;

    return-void
.end method


# virtual methods
.method public abstract a()LRp/f;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRp/d<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRp/e<",
            "*>;>;"
        }
    .end annotation
.end method
