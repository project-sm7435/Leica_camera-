.class public final synthetic LS4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LS4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/e;

    invoke-interface {p1, v1}, LW6/e;->a9(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/C1;

    invoke-interface {p1}, LR6/C1;->s()V

    return-void

    :pswitch_1
    check-cast p1, LR6/I0;

    invoke-interface {p1, v1}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    const/16 p0, 0xe4

    invoke-interface {p1, p0, v0}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LR6/H1;

    invoke-interface {p1, v1}, LR6/H1;->d7(Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->fg(LR6/o1;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Cj(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j1;

    invoke-interface {p1, v0}, LR6/j1;->Q(Z)V

    invoke-interface {p1, v1}, LR6/j1;->d4(Z)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->uh()V

    return-void

    :pswitch_8
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->Yq()V

    return-void

    :pswitch_9
    check-cast p1, LR6/o;

    sget-object p0, LS4/d;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LR6/o;->ga()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
