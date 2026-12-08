.class public final LXm/b;
.super LVm/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVm/h0<",
        "Lfh/U;",
        ">;"
    }
.end annotation


# instance fields
.field public final N:LSw/j0;

.field public O:Z


# direct methods
.method public constructor <init>(LE1/i5;Landroidx/lifecycle/Q;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LVm/h0;-><init>(LE1/i5;Landroidx/lifecycle/Q;)V

    const/16 p1, 0xa0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LXm/b;->N:LSw/j0;

    iget-object p2, p0, LVm/h0;->n:Lgv/n;

    invoke-virtual {p2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LOm/e;

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object p2

    new-instance v0, LXm/b$c;

    invoke-direct {v0, p2}, LXm/b$c;-><init>(LSw/U;)V

    new-instance p2, LXm/b$b;

    invoke-direct {p2, p1}, LXm/b$b;-><init>(LSw/j0;)V

    new-instance p1, LXm/b$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LXm/b$a;-><init>(LXm/b;Lkv/d;)V

    new-instance v1, LSw/P;

    invoke-direct {v1, v0, p2, p1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    invoke-static {v1, p0}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    return-void
.end method


# virtual methods
.method public final B(LVg/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQm/b;

    iget-object p0, p0, LQm/b;->a:LOm/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LOm/b;->a:LOm/a;

    iget-object p0, p0, LOm/a;->c:Lma/y;

    iget p0, p0, Lma/y;->a:I

    return p0

    :cond_0
    invoke-interface {p1}, LVg/a;->i()Lma/y;

    move-result-object p0

    iget p0, p0, Lma/y;->a:I

    return p0
.end method

.method public final C(LVg/a;)I
    .locals 0

    const-string p0, "intentRepo"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVg/a;->getIntentType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/16 p1, 0xa

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xba

    return p0

    :cond_1
    const/16 p0, 0xa2

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xa3

    return p0
.end method

.method public final bridge synthetic k(LD6/g;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfh/U;

    invoke-virtual {p0, p1, p2}, LXm/b;->t(Lfh/U;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lfh/U;Lkv/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/U;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LQm/c$g;

    if-eqz v0, :cond_4

    check-cast p1, LQm/c$g;

    iget-object p1, p1, LQm/c$g;->a:LLr/n$b;

    iget v0, p1, LLr/n$b;->c:I

    :cond_0
    iget-object p1, p0, LXm/b;->N:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xba

    goto :goto_1

    :cond_2
    const/16 v1, 0xa2

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0xa3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    instance-of v0, p1, Lfh/M$e;

    if-eqz v0, :cond_b

    check-cast p1, Lfh/M$e;

    iget-object p1, p1, Lfh/M$e;->a:Lfh/V;

    instance-of v0, p1, Lfh/V$a;

    if-eqz v0, :cond_6

    sget-object p1, LQm/a$a;->a:LQm/a$a;

    invoke-virtual {p0, p1, p2}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_6
    instance-of v0, p1, Lfh/V$b;

    if-eqz v0, :cond_8

    sget-object p1, LQm/a$d;->a:LQm/a$d;

    invoke-virtual {p0, p1, p2}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_8
    instance-of v0, p1, Lfh/V$c;

    if-eqz v0, :cond_a

    new-instance v0, LQm/a$f;

    check-cast p1, Lfh/V$c;

    iget-object p1, p1, Lfh/V$c;->a:Landroid/net/Uri;

    invoke-direct {v0, p1}, LQm/a$f;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0, p2}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_a
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-super {p0, p1, p2}, LVm/h0;->t(Lfh/U;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final u(ZLandroid/view/Display;ILAr/d;LVg/a;)V
    .locals 5

    const-string v0, "displayRepo"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentRepo"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ExternalCameraViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean v2, p0, LXm/b;->O:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p5}, LVg/a;->getIntentType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1

    const-string v3, "skip clear external launch runtime data, intentType = "

    invoke-static {v2, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2}, Lv2/H0;->B()V

    sget-object v2, Lg2/a$a;->a:Lg2/a;

    iget-object v2, v2, Lg2/a;->a:Lh2/b;

    iget-object v2, v2, Lh2/b;->a:Ljava/lang/Object;

    check-cast v2, Lh2/a;

    iget-object v2, v2, Lh2/a;->a:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :cond_2
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    invoke-virtual {v2}, Lt2/j;->B()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v1}, Lu2/W;->f0(I)V

    iput-boolean v3, p0, LXm/b;->O:Z

    const-string v2, "clear external launch runtime data done"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v2, p0, LXm/b;->O:Z

    const-string v3, "skip clear external launch runtime data, isRecreated = "

    const-string v4, ", hasCleared = "

    invoke-static {v3, v4, p1, v2}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-super/range {p0 .. p5}, LVm/h0;->u(ZLandroid/view/Display;ILAr/d;LVg/a;)V

    return-void
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZh/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method
