.class public final synthetic LE1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LE1/t;->a:I

    iput-object p2, p0, LE1/t;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LE1/t;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, LE1/t;->b:Z

    iget-object v1, p0, LE1/t;->c:Ljava/lang/Object;

    iget p0, p0, LE1/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, p0, v2}, LR6/j0;->e(II)Z

    move-result v3

    check-cast v1, Lr2/D0;

    if-eqz v3, :cond_0

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/t0;

    invoke-direct {p1, v1, v0}, Lr6/t0;-><init>(Lr2/D0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lg6/x;

    invoke-direct {v3}, Lg6/x;-><init>()V

    const/16 v4, 0xd

    const/16 v5, 0xff

    invoke-interface {p1, v4, v5}, LR6/j0;->e(II)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v3, v4, v5, v6}, Lg6/x;->h(III)Lg6/w;

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v3, p0, v2, v4}, Lg6/x;->h(III)Lg6/w;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v3, Lg6/x;->c:Lg6/k;

    new-instance p0, Lr6/u0;

    invoke-direct {p0, v1, v0}, Lr6/u0;-><init>(Lr2/D0;Z)V

    iput-object p0, v3, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v3}, LR6/j0;->c(Lg6/x;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    sget p0, Lcom/android/camera/a;->w1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result p0

    const/16 v1, 0xd0

    if-eq p0, v1, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0, v0}, Lk6/k;->enableCameraControls(Z)V

    :cond_2
    invoke-static {}, LR6/j1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/U;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LE1/U;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
