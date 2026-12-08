.class public final LBn/G;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lpi/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeImageSaveState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xcb,
        0xcf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LBn/B;


# direct methods
.method public constructor <init>(LBn/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/B;",
            "Lkv/d<",
            "-",
            "LBn/G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/G;->c:LBn/B;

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

    new-instance v0, LBn/G;

    iget-object p0, p0, LBn/G;->c:LBn/B;

    invoke-direct {v0, p0, p2}, LBn/G;-><init>(LBn/B;Lkv/d;)V

    iput-object p1, v0, LBn/G;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/G;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/G;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LBn/G;->b:Ljava/lang/Object;

    check-cast v0, Lpi/a;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LBn/G;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpi/a$f;

    const/4 v2, 0x0

    const-string v5, "CaptureModeViewModel"

    iget-object v6, p0, LBn/G;->c:LBn/B;

    if-eqz p1, :cond_4

    check-cast v0, Lpi/a$f;

    iget-object p0, v0, Lpi/a$f;->a:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleShot, UpdateThumbnail "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", needAnimation: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, v0, Lpi/a$f;->c:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lfh/M$k;

    iget-object v1, v0, Lpi/a$f;->a:Landroid/net/Uri;

    iget-object v0, v0, Lpi/a$f;->b:LE1/g5;

    invoke-direct {p1, v1, v0, p0}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    invoke-virtual {v6, p1}, Lfh/i;->N(Lfh/M;)V

    invoke-virtual {v6}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-nez p0, :cond_a

    invoke-virtual {v6}, LD6/b;->j()LSw/U;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LD6/h;

    invoke-virtual {v6}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LHn/c;

    sget-object v8, LHn/e$b;->a:LHn/e$b;

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LHn/c;->a(LHn/c;LHn/e;LHn/d;ZLHn/a;I)LHn/c;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of p1, v0, Lpi/a$c;

    if-eqz p1, :cond_5

    check-cast v0, Lpi/a$c;

    iget-object p0, v0, Lpi/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleShot, UpdateFinalImage "

    invoke-static {p0, p1}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    instance-of p1, v0, Lpi/a$e;

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    const-string p1, "UpdateResultBitmap"

    invoke-static {v6, p1}, LBn/B;->Q(LBn/B;Ljava/lang/String;)V

    check-cast v0, Lpi/a$e;

    iget-object p1, v0, Lpi/a$e;->a:Landroid/graphics/Bitmap;

    iput-object v7, p0, LBn/G;->b:Ljava/lang/Object;

    iput v4, p0, LBn/G;->a:I

    invoke-static {v6, p1, p0}, LBn/B;->R(LBn/B;Landroid/graphics/Bitmap;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_2

    :cond_6
    instance-of p1, v0, Lpi/a$d;

    if-eqz p1, :cond_9

    const-string p1, "UpdateLivePhotoPath"

    invoke-static {v6, p1}, LBn/B;->Q(LBn/B;Ljava/lang/String;)V

    check-cast v0, Lpi/a$d;

    iget-object p1, v0, Lpi/a$d;->a:Ljava/lang/String;

    iput-object v7, p0, LBn/G;->b:Ljava/lang/Object;

    iput v3, p0, LBn/G;->a:I

    const-string v0, "handleUpdateLivePhotoVideo videoPath: "

    invoke-static {v0, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LBn/B;->i0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEj/a;

    if-eqz v0, :cond_8

    new-instance v2, LFj/a$b;

    invoke-direct {v2, p1}, LFj/a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p0, v1, :cond_a

    :goto_2
    return-object v1

    :cond_9
    instance-of p0, v0, Lpi/a$b;

    if-eqz p0, :cond_a

    check-cast v0, Lpi/a$b;

    iget p0, v0, Lpi/a$b;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UnknownError:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, LBn/B;->Q(LBn/B;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleShot, UnknownError, errorCode: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lpi/a$b;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
