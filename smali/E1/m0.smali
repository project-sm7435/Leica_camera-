.class public final synthetic LE1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ8/a$b;
.implements Lb5/k$b;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(LT1/b;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    return-void
.end method

.method public static g(Landroid/animation/ValueAnimator;)V
    .locals 1

    new-instance v0, Lbz/g;

    invoke-direct {v0}, Lbz/g;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "seekbar change too fast :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VIEW_"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget p0, p0, LE1/m0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lk7/a;->g()Z

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p1

    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0808a2

    iput v1, v0, Lb5/a;->a:I

    const v1, 0x7f1300b3

    iput v1, v0, Lb5/a;->b:I

    const v1, 0x7f140f0f

    iput v1, v0, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lb5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb5/a;->h:Z

    iput-object v1, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lb5/a;->d:I

    iput-object v1, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Lb5/a;->j:Z

    iput-boolean p1, v0, Lb5/a;->k:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lb5/a;->l:Z

    iput-boolean p1, v0, Lb5/a;->m:Z

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v0

    invoke-interface {p1, v0}, LY6/j;->e0(Z)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v1

    invoke-interface {p1, v1}, LY6/j;->K0(Z)I

    move-result p1

    new-instance v1, Lb5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lb5/a;->a:I

    iput p1, v1, Lb5/a;->b:I

    const p1, 0x7f14125f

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

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
