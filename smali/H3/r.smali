.class public final synthetic LH3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH3/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget p0, p0, LH3/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0x97

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1}, LR6/p;->Yq()V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    invoke-interface {p1, v2}, LR6/D;->kn(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/h;

    invoke-interface {p1}, LR6/h;->n4()Z

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->kh()V

    return-void

    :pswitch_5
    check-cast p1, LR6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LR6/M0;->Jc(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/x0;

    invoke-interface {p1, v1}, LR6/x0;->N2(Z)V

    invoke-interface {p1, v1}, LR6/x0;->J4(Z)V

    return-void

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ds(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Yc(LR6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    sget-boolean p0, Lbk/h;->N:Z

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/16 p0, 0x16

    :goto_0
    const v1, 0xffffff8

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_b
    check-cast p1, Lat/g;

    invoke-interface {p1, v0}, Lat/g;->Wk(Z)V

    return-void

    :pswitch_c
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->F0()V

    return-void

    :pswitch_d
    check-cast p1, LR6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbf

    invoke-interface {p1, p0, v0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_f
    check-cast p1, LR6/D;

    invoke-interface {p1, v2}, LR6/D;->Dj(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1, v1}, LR6/D;->cq(Z)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Es(Lcom/android/camera/module/Z;)V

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
