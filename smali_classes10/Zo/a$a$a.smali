.class public final LZo/a$a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZo/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$3"
    f = "ProVideoRecordUseCase.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lhq/e$b;

.field public final synthetic c:LZo/a;


# direct methods
.method public constructor <init>(Lhq/e$b;LZo/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhq/e$b;",
            "LZo/a;",
            "Lkv/d<",
            "-",
            "LZo/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZo/a$a$a;->b:Lhq/e$b;

    iput-object p2, p0, LZo/a$a$a;->c:LZo/a;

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

    new-instance p1, LZo/a$a$a;

    iget-object v0, p0, LZo/a$a$a;->b:Lhq/e$b;

    iget-object p0, p0, LZo/a$a$a;->c:LZo/a;

    invoke-direct {p1, v0, p0, p2}, LZo/a$a$a;-><init>(Lhq/e$b;LZo/a;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LZo/a$a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LZo/a$a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LZo/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LZo/a$a$a;->a:I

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

    iget-object p1, p0, LZo/a$a$a;->b:Lhq/e$b;

    iget-object p1, p1, Lhq/e$b;->a:Ll7/T$a;

    invoke-virtual {p1}, Ll7/T$a;->a()Ll7/T;

    move-result-object p1

    iget-object v1, p0, LZo/a$a$a;->c:LZo/a;

    iget-object v3, v1, LZo/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v3, v3, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v3, :cond_4

    iget-object v8, p1, Ll7/b;->c:Landroid/net/Uri;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object p1, v1, LZo/a;->a:Lap/a;

    invoke-virtual {p1}, Lap/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Lap/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LE1/g5;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ljava/io/FileDescriptor;Landroid/app/Application;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v1, LZo/a;->d:LRw/e;

    new-instance v4, LZo/b;

    invoke-static {v8}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lap/a;->a:LSw/i0;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYo/c;

    const/4 v5, 0x2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lma/b;->l:LTg/a;

    if-eqz p1, :cond_3

    iget v5, p1, Ll9/j0;->Y:I

    :cond_3
    :goto_0
    invoke-direct {v4, v8, v5, v3}, LZo/b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap;)V

    iput v2, p0, LZo/a$a$a;->a:I

    invoke-interface {v1, v4, p0}, LRw/A;->d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_4
    iget-object p0, v1, LZo/a;->b:Ll7/m;

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->u(Ll7/T;)V

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
