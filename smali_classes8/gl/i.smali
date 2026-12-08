.class public final Lgl/i;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LIu/y;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.waveform.WaveformFeatureModel$bindGpuPath$2"
    f = "WaveformFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LWg/g;

.field public final synthetic b:Lgl/f;


# direct methods
.method public constructor <init>(LWg/g;Lgl/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWg/g;",
            "Lgl/f;",
            "Lkv/d<",
            "-",
            "Lgl/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgl/i;->a:LWg/g;

    iput-object p2, p0, Lgl/i;->b:Lgl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance p1, Lgl/i;

    iget-object v0, p0, Lgl/i;->a:LWg/g;

    iget-object p0, p0, Lgl/i;->b:Lgl/f;

    invoke-direct {p1, v0, p0, p2}, Lgl/i;-><init>(LWg/g;Lgl/f;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIu/y;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lgl/i;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lgl/i;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lgl/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LKu/d;->n:LKu/d;

    iget-object v0, p0, Lgl/i;->a:LWg/g;

    iget-object v1, v0, LWg/g;->b:Lhn/f;

    iget-object v1, v1, Lhn/f;->l:LIu/t;

    invoke-virtual {v1, p1}, LIu/t;->a(LKu/d;)LTu/w;

    move-result-object v1

    instance-of v2, v1, LTu/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LTu/e;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    new-instance v2, Lgl/f$b;

    iget-object p0, p0, Lgl/i;->b:Lgl/f;

    invoke-direct {v2, p0}, Lgl/f$b;-><init>(Lgl/f;)V

    iput-object v2, v1, LTu/e;->g:LTu/e$a;

    iget-object v1, v1, LTu/e;->q:LTu/e$b;

    iput-object v2, v1, LTu/e$b;->a:LTu/e$a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LWg/g;->X0(LKu/d;Z)V

    iget-object p0, p0, Lgl/f;->f:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhl/a;

    invoke-direct {p1, v1}, Lhl/a;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
