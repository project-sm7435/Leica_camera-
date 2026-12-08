.class public final synthetic LG4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG4/i;->a:I

    iput-object p1, p0, LG4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LG4/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LPw/A;

    invoke-virtual {p0, p1}, LPw/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, Lu2/w;

    invoke-virtual {p0, p1}, Lu2/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/u0;

    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, [Ll9/l0;

    invoke-interface {p1, p0}, LR6/u0;->Ho([Ll9/l0;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LK5/c;

    invoke-virtual {p0, p1}, LK5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LW6/d;

    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, Lr2/m0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lv2/F0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LW6/d;->y0(FI)Z

    return-void

    :pswitch_5
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LPw/A;

    invoke-virtual {p0, p1}, LPw/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LR6/Y;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Kl(Lcom/android/camera/module/Camera2Module;LR6/Y;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LX9/Z4;

    invoke-virtual {p0, p1}, LX9/Z4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LR6/Q;

    const/16 v0, 0x95

    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LPw/A;

    invoke-virtual {p0, p1}, LPw/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LX9/J4;

    invoke-virtual {p0, p1}, LX9/J4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LX9/X2;

    invoke-virtual {p0, p1}, LX9/X2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LPw/A;

    invoke-virtual {p0, p1}, LPw/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LX9/X2;

    invoke-virtual {p0, p1}, LX9/X2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    const-class v0, Lr2/I0;

    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, Lr2/n1;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/I0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr2/I0;->disableUpdate()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LR6/u0;->vh(I)V

    :cond_0
    return-void

    :pswitch_f
    iget-object p0, p0, LG4/i;->b:Ljava/lang/Object;

    check-cast p0, LG4/l;

    check-cast p1, LR6/r;

    invoke-static {p0, p1}, LG4/l;->ms(LG4/l;LR6/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
