.class public final Lkp/a$a$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1$2"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Llp/d;

.field public final synthetic b:Lkp/a;


# direct methods
.method public constructor <init>(Llp/d;Lkp/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp/d;",
            "Lkp/a;",
            "Lkv/d<",
            "-",
            "Lkp/a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$a$b;->a:Llp/d;

    iput-object p2, p0, Lkp/a$a$b;->b:Lkp/a;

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

    new-instance p1, Lkp/a$a$b;

    iget-object v0, p0, Lkp/a$a$b;->a:Llp/d;

    iget-object p0, p0, Lkp/a$a$b;->b:Lkp/a;

    invoke-direct {p1, v0, p0, p2}, Lkp/a$a$b;-><init>(Llp/d;Lkp/a;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkp/a$a$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkp/a$a$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkp/a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp/a$a$b;->a:Llp/d;

    check-cast p1, Llp/d$a;

    iget-object p1, p1, Llp/d$a;->a:Lhq/e$a;

    iget-object v0, p1, Lhq/e$a;->a:LSh/t;

    iget-object v1, v0, LSh/t;->k:LSh/D;

    iget-object v2, v1, LSh/D;->k:Ljava/lang/String;

    iget-object p0, p0, Lkp/a$a$b;->b:Lkp/a;

    if-eqz v2, :cond_0

    iget-object v2, v1, LSh/D;->n:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object v2, p0, Lkp/a;->c:Ll7/m;

    iget-object v2, v2, Ll7/m;->a:Ll7/k;

    iget-object v2, v2, Ll7/k;->d:Landroid/net/Uri;

    iput-object v2, v1, LSh/D;->n:Landroid/net/Uri;

    :cond_0
    iget-object v1, v0, LSh/t;->o:LSh/b;

    iget-object v2, p1, Lhq/e$a;->b:Landroid/graphics/Bitmap;

    iput-object v2, v1, LSh/b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lhq/e$a;->c:LVh/f;

    iput-object p1, v1, LSh/b;->b:LVh/f;

    new-instance p1, Ll7/D;

    invoke-direct {p1, v0}, Ll7/O;-><init>(LSh/t;)V

    iget-object p0, p0, Lkp/a;->c:Ll7/m;

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    iget-object v0, v0, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()Lrh/f;

    invoke-virtual {p0, p1}, Ll7/k;->r(Ll7/B;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
