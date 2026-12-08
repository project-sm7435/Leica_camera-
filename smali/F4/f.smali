.class public final synthetic LF4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF4/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    iget p0, p0, LF4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr2/o;

    sget p0, Lz4/C;->C0:I

    iput-wide v0, p1, Lr2/o;->a:J

    return-void

    :pswitch_0
    check-cast p1, LR6/a;

    invoke-interface {p1, v2}, LR6/a;->ji(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbb0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/v0;

    invoke-interface {p1}, LR6/v0;->Un()V

    return-void

    :pswitch_6
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/u0;

    invoke-interface {p1, v2}, LR6/u0;->ic(Z)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string v0, "reShow trace focus view stopMultiSnap"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->f()Le3/E;

    move-result-object p0

    sget-object v0, Le3/E;->c:Le3/E;

    if-ne p0, v0, :cond_0

    sget-object p0, Lf3/k;->b:Lf3/k;

    invoke-interface {p1, p0, v2}, Le3/g;->s(Lf3/k;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    sget-object v0, Lf3/k;->a:Lf3/k;

    if-eq p0, v0, :cond_1

    sget-object p0, Lf3/k;->c:Lf3/k;

    invoke-interface {p1, p0, v2}, Le3/g;->s(Lf3/k;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_9
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->pg(LR6/o1;)V

    return-void

    :pswitch_a
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->pg(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->yd(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, LR6/D;->a3(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LTs/a;

    const-string p0, ""

    invoke-interface {p1, v0, v1, p0, v2}, LTs/i;->s1(JLjava/lang/String;Z)V

    invoke-interface {p1, v2}, LTs/a;->uk(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/Y;

    invoke-interface {p1}, LR6/Y;->nc()Z

    return-void

    :pswitch_f
    check-cast p1, LR6/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/t;

    sget-boolean p0, LM9/L;->n:Z

    invoke-virtual {p1, v2}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
