.class public final Lcj/b$d;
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
        "Lgv/j<",
        "+",
        "LJq/h;",
        "+",
        "LWg/g;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$1$2"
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
            "Lcj/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcj/b$d;->b:Lcj/b;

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

    new-instance v0, Lcj/b$d;

    iget-object p0, p0, Lcj/b$d;->b:Lcj/b;

    invoke-direct {v0, p0, p2}, Lcj/b$d;-><init>(Lcj/b;Lkv/d;)V

    iput-object p1, v0, Lcj/b$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcj/b$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcj/b$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcj/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcj/b$d;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, LJq/h;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, LWg/g;

    iget-object p1, p1, LJq/h;->c:LJq/e;

    sget-object v1, LJq/e$a;->a:LJq/e$a;

    invoke-static {p1, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcj/b$d;->b:Lcj/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LYi/a;

    iget-object p1, p1, LYi/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LWg/g;->b:Lhn/f;

    iget-object p1, p1, Lhn/f;->h:Lhn/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhn/a;->g()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LYi/a;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget-object p0, p0, LYi/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget v1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-eq v1, p1, :cond_3

    :cond_1
    iput v0, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    iput p1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LYi/a;

    iget-object p0, p0, LYi/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
