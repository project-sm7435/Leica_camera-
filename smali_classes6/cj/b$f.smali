.class public final Lcj/b$f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/b;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Laj/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$4"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcj/b;


# direct methods
.method public constructor <init>(Lcj/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj/b;",
            "Lkv/d<",
            "-",
            "Lcj/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcj/b$f;->b:Lcj/b;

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

    new-instance v0, Lcj/b$f;

    iget-object p0, p0, Lcj/b$f;->b:Lcj/b;

    invoke-direct {v0, p0, p2}, Lcj/b$f;-><init>(Lcj/b;Lkv/d;)V

    iput-object p1, v0, Lcj/b$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laj/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcj/b$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcj/b$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcj/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcj/b$f;->a:Ljava/lang/Object;

    check-cast v0, Laj/d;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Laj/d;->d:Laj/d;

    iget-object p0, p0, Lcj/b$f;->b:Lcj/b;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LYi/a;

    iget-object p0, p0, LYi/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->j()V

    goto :goto_0

    :cond_0
    sget-object p1, Laj/d;->a:Laj/d;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LYi/a;

    iget-object p0, p0, LYi/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:LZi/b;

    iget-object v0, p0, LZi/b;->a:Laj/d;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LZi/b;->a:Laj/d;

    iget-object p1, p0, LZi/b;->b:Landroid/os/Handler;

    sget-object v0, LZi/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LG3/u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LG3/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
