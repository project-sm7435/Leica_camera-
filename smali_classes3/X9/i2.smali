.class public final synthetic LX9/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/i2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, LX9/i2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/j;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LG3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, -0x1

    invoke-static {p0}, Lyq/c;->e(I)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LX1/t;

    invoke-direct {v1, p1, v0}, LX1/t;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LR4/x;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LCq/u;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LCq/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object p0, Lcom/android/camera/features/mode/capture/h1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/i;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LE3/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "click"

    const-string/jumbo v0, "panel_menu"

    const-string v1, "attr_face_centering"

    invoke-static {v1, p0, p1, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
