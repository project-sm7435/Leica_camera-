.class public abstract Lkr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lkr/a;",
        "S::",
        "Li7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LPw/E;

.field public final b:Lg7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/a<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final c:Lgv/n;

.field public final d:Lgv/n;


# direct methods
.method public constructor <init>(LPw/E;Lg7/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr/d;->a:LPw/E;

    iput-object p2, p0, Lkr/d;->b:Lg7/a;

    new-instance p1, Lfh/Q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfh/Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lkr/d;->c:Lgv/n;

    new-instance p1, LHi/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LHi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lkr/d;->d:Lgv/n;

    return-void
.end method


# virtual methods
.method public a()Lg7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/a<",
            "TS;>;"
        }
    .end annotation

    iget-object p0, p0, Lkr/d;->b:Lg7/a;

    return-object p0
.end method

.method public b()LPw/E;
    .locals 0

    iget-object p0, p0, Lkr/d;->a:LPw/E;

    return-object p0
.end method

.method public abstract c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Li7/A;Lmv/c;)Ljava/lang/Object;
.end method
