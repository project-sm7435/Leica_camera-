.class public final Lkp/b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$dispatchExternalVideoResult$1"
    f = "RecordVideoUseCase.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lkp/a;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lkp/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkp/a;",
            "Lkv/d<",
            "-",
            "Lkp/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/b;->b:Landroid/net/Uri;

    iput-object p2, p0, Lkp/b;->c:Lkp/a;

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

    new-instance p1, Lkp/b;

    iget-object v0, p0, Lkp/b;->b:Landroid/net/Uri;

    iget-object p0, p0, Lkp/b;->c:Lkp/a;

    invoke-direct {p1, v0, p0, p2}, Lkp/b;-><init>(Landroid/net/Uri;Lkp/a;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkp/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkp/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lkp/b;->a:I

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

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    iget-object p1, p0, Lkp/b;->c:Lkp/a;

    iget-object v1, p1, Lkp/a;->b:Llp/c;

    invoke-virtual {v1}, Llp/c;->a()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v1, p1, Lkp/a;->b:Llp/c;

    invoke-virtual {v1}, Llp/c;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, p0, Lkp/b;->b:Landroid/net/Uri;

    invoke-static/range {v3 .. v9}, LE1/g5;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ljava/io/FileDescriptor;Landroid/app/Application;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v4, "dispatchExternalVideoResult: thumbnail null, send result without cover, uri="

    invoke-static {v7, v4}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "RecordVideoUseCase"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p1, Lkp/a;->f:LRw/e;

    new-instance v4, Lkp/c;

    iget-object v1, v1, Llp/c;->a:LSw/W;

    iget-object v1, v1, LSw/W;->a:LSw/U;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp/b;

    const/4 v5, 0x2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_4

    iget v5, v1, Ll9/j0;->Y:I

    :cond_4
    :goto_0
    invoke-direct {v4, v7, v5, v3}, Lkp/c;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap;)V

    iput v2, p0, Lkp/b;->a:I

    invoke-interface {p1, v4, p0}, LRw/A;->d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
