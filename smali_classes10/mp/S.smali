.class public final Lmp/S;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lem/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupZoomPanelEventObserver$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x2c6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmp/m;


# direct methods
.method public constructor <init>(Lmp/m;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp/m;",
            "Lkv/d<",
            "-",
            "Lmp/S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/S;->c:Lmp/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, Lmp/S;

    iget-object p0, p0, Lmp/S;->c:Lmp/m;

    invoke-direct {v0, p0, p2}, Lmp/S;-><init>(Lmp/m;Lkv/d;)V

    iput-object p1, v0, Lmp/S;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lem/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/S;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/S;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmp/S;->b:Ljava/lang/Object;

    check-cast v0, Lem/c;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lmp/S;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lem/c$a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmp/S;->c:Lmp/m;

    invoke-virtual {p1}, Lmp/m;->U()Ldm/e;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Ldm/e;->g:LSw/j0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem/d;

    if-eqz v2, :cond_2

    iget v2, v2, Lem/d;->b:F

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    check-cast v0, Lem/c$a;

    iget v0, v0, Lem/c$a;->a:F

    invoke-virtual {p1}, Lmp/m;->T()LFl/f;

    move-result-object v4

    if-eqz v4, :cond_5

    cmpl-float v5, v0, v2

    const/4 v6, 0x0

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    move v6, v3

    :cond_4
    invoke-virtual {v4, v5, v6}, LFl/f;->k(ZZ)V

    :cond_5
    invoke-virtual {p1}, Lmp/m;->T()LFl/f;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, LGl/a$h;

    invoke-direct {v2, v0}, LGl/a$h;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmp/S;->b:Ljava/lang/Object;

    iput v3, p0, Lmp/S;->a:I

    invoke-virtual {p1, v2, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
