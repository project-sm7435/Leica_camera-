.class public final synthetic LX9/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/P1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, LX9/P1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/k;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/o;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LE1/d1;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LE1/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LAk/s;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, LAk/s;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ4/K;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LQ4/K;-><init>(I)V

    new-instance v0, LX9/J2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LX9/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/module/a0;->a:I

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/w3;

    invoke-direct {v1, p0, p1}, LX9/w3;-><init>(IZ)V

    new-instance p0, LE1/l1;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, LE1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
