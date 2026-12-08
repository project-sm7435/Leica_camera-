.class public final synthetic LE1/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LE1/H1;->a:I

    iput-boolean p1, p0, LE1/H1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LE1/H1;->b:Z

    iget p0, p0, LE1/H1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/16 v1, 0xb6

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    new-instance v3, Lg6/x;

    invoke-direct {v3}, Lg6/x;-><init>()V

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v1, v0}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO1/k;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LO1/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v3, p0, v1, v0}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE4/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/D0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v3, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v3}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/p1;

    invoke-interface {p1, v0}, LR6/p1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_1
    check-cast p1, LTs/a;

    invoke-interface {p1, v0}, LTs/a;->P6(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, Lcom/android/camera/module/Y;->onDrawBlackFrameChanged(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
