.class public final Lmp/m$i;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp/m;-><init>()V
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
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$zoomRatioState_delegate$lambda$10$$inlined$flatMapLatest$1"
    f = "VideoModeViewModel.kt"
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
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lmp/m$i;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp/m$i;->b:LSw/h;

    iget-object v1, p0, Lmp/m$i;->c:Ljava/lang/Object;

    check-cast v1, LZg/d;

    const-class v3, LFl/f;

    invoke-virtual {v1, v3}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v1

    check-cast v1, LFl/f;

    if-eqz v1, :cond_2

    iget-object v1, v1, LFl/f;->g:LSw/j0;

    if-eqz v1, :cond_2

    new-instance v3, Lmp/m$k;

    invoke-direct {v3, v1}, Lmp/m$k;-><init>(LSw/i0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, LSw/i;

    invoke-direct {v3, v1}, LSw/i;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmp/m$i;->b:LSw/h;

    iput-object v1, p0, Lmp/m$i;->c:Ljava/lang/Object;

    iput v2, p0, Lmp/m$i;->a:I

    invoke-static {p1, v3, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance p0, Lmp/m$i;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lmp/m$i;->b:LSw/h;

    iput-object p2, p0, Lmp/m$i;->c:Ljava/lang/Object;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/m$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
