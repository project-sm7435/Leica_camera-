.class public final synthetic LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    iget p0, p0, LM1/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->W8()V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->be()V

    return-void

    :pswitch_1
    check-cast p1, LR6/I0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/n1;

    invoke-interface {p1}, LR6/n1;->Lj()V

    return-void

    :pswitch_3
    sget-object p0, Lo4/d;->i:Lo4/d;

    invoke-virtual {p0, p1}, Lo4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LO6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LO6/m;->gl(I)V

    return-void

    :pswitch_5
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Wd(Ll9/a;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ks(LR6/d;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Oe(LR6/u0;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Xr(LR6/u0;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->qs(LR6/j0;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/y0;

    invoke-interface {p1}, LR6/y0;->a1()V

    return-void

    :pswitch_b
    check-cast p1, LTs/a;

    const-string p0, ""

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, p0, v0}, LTs/i;->s1(JLjava/lang/String;Z)V

    return-void

    :pswitch_c
    check-cast p1, LR6/M0;

    invoke-static {p1}, Lcom/android/camera/ambilight/AmbilightEngine;->a(LR6/M0;)V

    return-void

    :pswitch_d
    check-cast p1, LM9/a;

    sget-boolean p0, LM9/L;->n:Z

    const/4 p0, 0x3

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LT6/a;->hq(II)Z

    return-void

    :pswitch_e
    move-object v1, p1

    check-cast v1, LR6/a;

    const v3, 0x7f14022b

    const-wide/16 v4, -0x1

    const/4 v2, 0x1

    const-wide/16 v6, 0x157c

    const-string v8, "LOCATIONLOST"

    invoke-interface/range {v1 .. v8}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    const v3, 0x7f14022e

    const-wide/16 v6, 0x320

    const-string v8, "LOCATIONGET"

    invoke-interface/range {v1 .. v8}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
