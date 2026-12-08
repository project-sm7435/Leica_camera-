.class public final synthetic LE1/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lb5/k$b;
.implements LXc/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Lzc/t;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LE1/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/animation/ValueAnimator;)V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 4

    iget p0, p0, LE1/y1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    const-class p1, Lt2/d;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->a:I

    iput v0, p1, Lb5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Lb5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Lb5/a;->h:Z

    iput-object p0, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lb5/a;->d:I

    iput-object v2, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->j:Z

    iput-boolean v3, p1, Lb5/a;->k:Z

    iput-boolean v0, p1, Lb5/a;->l:Z

    iput-boolean v3, p1, Lb5/a;->m:Z

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, p0}, LY6/j;->B(Z)I

    move-result v0

    invoke-interface {p1, p0}, LY6/j;->Q(Z)I

    move-result p1

    new-instance v1, Lb5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lb5/a;->a:I

    iput p1, v1, Lb5/a;->b:I

    const p1, 0x7f140d6a

    iput p1, v1, Lb5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lb5/a;->h:Z

    iput-object p1, v1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Lb5/a;->d:I

    iput-object p1, v1, Lb5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lb5/a;->j:Z

    iput-boolean p0, v1, Lb5/a;->k:Z

    iput-boolean p1, v1, Lb5/a;->l:Z

    iput-boolean p0, v1, Lb5/a;->m:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
