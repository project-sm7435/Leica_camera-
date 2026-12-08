.class public final Lml/j;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e$f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observeFacesForEngine$1"
    f = "ZoomFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lml/d;


# direct methods
.method public constructor <init>(Lml/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/d;",
            "Lkv/d<",
            "-",
            "Lml/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lml/j;->a:Lml/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lml/j;

    iget-object p0, p0, Lml/j;->a:Lml/d;

    invoke-direct {p1, p0, p2}, Lml/j;-><init>(Lml/d;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e$f;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lml/j;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lml/j;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lml/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lml/j;->a:Lml/d;

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpl/e;->d()Lrl/e;

    move-result-object p1

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Lsl/e;

    iget-boolean p1, p1, Lsl/e;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lml/d;->l:Lpl/a;

    if-nez p1, :cond_0

    new-instance v0, Lpl/a;

    sget-boolean v2, LK2/f;->n:Z

    iget-object p1, p0, Lah/e;->b:LZg/a;

    iget-object p1, p1, LZg/a;->m:LSw/i0;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAr/q;

    invoke-virtual {p1}, LAr/q;->b()Z

    move-result v3

    new-instance v4, LBj/b;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, LBj/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lml/i;

    invoke-direct {v5, p0}, Lml/i;-><init>(Lml/d;)V

    iget-object v1, p0, Lah/e;->a:LPw/E;

    invoke-direct/range {v0 .. v5}, Lpl/a;-><init>(LPw/E;ZZLvv/a;Lvv/p;)V

    iput-object v0, p0, Lml/d;->l:Lpl/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LK2/f;->n:Z

    invoke-virtual {p1, p0}, Lpl/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, Lpl/a;->i:I

    const/4 p0, 0x0

    iput p0, p1, Lpl/a;->h:I

    iput-boolean p0, p1, Lpl/a;->j:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lml/d;->l:Lpl/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpl/a;->l:LPw/D0;

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lml/d;->l:Lpl/a;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
