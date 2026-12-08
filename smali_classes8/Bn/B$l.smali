.class public final LBn/B$l;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn/B;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "LZg/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$zoomRatioState_delegate$lambda$17$$inlined$flatMapLatest$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LBn/B$l;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LBn/B$l;->b:LSw/h;

    iget-object v2, p0, LBn/B$l;->c:Ljava/lang/Object;

    check-cast v2, LZg/d;

    const-class v3, LFl/f;

    invoke-virtual {v2, v3}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v3

    check-cast v3, LFl/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, LFl/f;->g:LSw/j0;

    if-eqz v3, :cond_2

    new-instance v5, LBn/B$n;

    invoke-direct {v5, v3}, LBn/B$n;-><init>(LSw/i0;)V

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    const-class v3, Ldm/e;

    invoke-virtual {v2, v3}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v2

    check-cast v2, Ldm/e;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ldm/e;->g:LSw/j0;

    if-eqz v2, :cond_3

    new-instance v3, LBn/B$o;

    invoke-direct {v3, v2}, LBn/B$o;-><init>(LSw/i0;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [LSw/g;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    aput-object v3, v2, v0

    invoke-static {v2}, LQr/d;->J([LSw/g;)LTw/k;

    move-result-object v5

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    if-nez v5, :cond_6

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, LSw/i;

    invoke-direct {v5, v2}, LSw/i;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_2
    iput-object v4, p0, LBn/B$l;->b:LSw/h;

    iput-object v4, p0, LBn/B$l;->c:Ljava/lang/Object;

    iput v0, p0, LBn/B$l;->a:I

    invoke-static {p1, v5, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance p0, LBn/B$l;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LBn/B$l;->b:LSw/h;

    iput-object p2, p0, LBn/B$l;->c:Ljava/lang/Object;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/B$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
