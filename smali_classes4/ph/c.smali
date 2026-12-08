.class public final Lph/c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LWg/h;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.viewmodels.CaptureCommonController$updateRenderEngineRepo$1"
    f = "CaptureCommonController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lph/d;


# direct methods
.method public constructor <init>(Lph/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph/d;",
            "Lkv/d<",
            "-",
            "Lph/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lph/c;->b:Lph/d;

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

    new-instance v0, Lph/c;

    iget-object p0, p0, Lph/c;->b:Lph/d;

    invoke-direct {v0, p0, p2}, Lph/c;-><init>(Lph/d;Lkv/d;)V

    iput-object p1, v0, Lph/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWg/h;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lph/c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lph/c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lph/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lph/c;->a:Ljava/lang/Object;

    check-cast v0, LWg/h;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LWg/h;->d:LKu/c;

    sget-object v1, LKu/c;->e:LKu/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LKu/c;->f:LKu/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LKu/c;->g:LKu/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LKu/c;->h:LKu/c;

    if-ne p1, v1, :cond_6

    :cond_0
    iget-boolean p1, v0, LWg/h;->e:Z

    iget-object p0, p0, Lph/c;->b:Lph/d;

    if-eqz p1, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v1, Lr2/C0;

    invoke-virtual {p1, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/C0;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lph/d;->a:Lna/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lna/b;->a:Lna/h;

    if-eqz v3, :cond_1

    iget v3, v3, Lna/h;->b:I

    if-ne v3, v2, :cond_1

    iget-object p1, p1, Lna/b;->b:LTg/a;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ll9/j0;->l0:Z

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/I0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/I0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lv2/I0;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    if-nez p1, :cond_3

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, v3, Lv2/I0;->k:Z

    :cond_3
    iget p1, v0, LWg/h;->b:I

    if-lez p1, :cond_7

    iget v1, v0, LWg/h;->c:I

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LWg/h;->a:[B

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_5
    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string v2, "io(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LE4/o;

    invoke-direct {v2, p0, p1, v0}, LE4/o;-><init>(Lph/d;Landroid/graphics/Bitmap;LWg/h;)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
