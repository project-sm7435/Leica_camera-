.class public final synthetic LE1/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/f3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LE1/f3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_0
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->ud()V

    return-void

    :pswitch_1
    check-cast p1, LR6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Yc(Landroid/view/Window;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->e()V

    return-void

    :pswitch_4
    check-cast p1, LR6/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/z0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/z0;->Xo(Z)V

    return-void

    :pswitch_6
    check-cast p1, LXp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->js(LXp/a;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->Qm()V

    return-void

    :pswitch_8
    check-cast p1, Lz3/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lz3/a;->Ue(Z)V

    return-void

    :pswitch_9
    check-cast p1, LIu/w;

    invoke-interface {p1}, LIu/w;->U0()V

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
