.class public final synthetic LK9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK9/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LK9/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    const/16 p0, 0x92

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0x98

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/s1;

    const/16 p0, 0x102

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/16 p0, 0xee

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_4
    check-cast p1, Ll9/a;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ll9/a;->b0(Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LR6/M0;->Jc(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->d()V

    return-void

    :pswitch_7
    check-cast p1, Lc3/a;

    const p0, 0x7f141282

    invoke-virtual {p1, p0}, Lc3/a;->c(I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->vt(LR6/D;)V

    return-void

    :pswitch_9
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->g0()V

    return-void

    :pswitch_a
    check-cast p1, LT6/e;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Zr(LT6/e;)V

    return-void

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->yg(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/L0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/L0;->Ik(Z)Z

    return-void

    :pswitch_d
    check-cast p1, LR6/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->os(LR6/s1;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_f
    check-cast p1, LR6/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/Y;

    invoke-interface {p1}, LR6/Y;->d5()V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xf2

    invoke-static {v1, v0}, LR6/j0;->n(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ns(LR6/d;)V

    return-void

    :pswitch_14
    sget-object p0, LQ4/t0$c;->i:LQ4/t0$c;

    invoke-virtual {p0, p1}, LQ4/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p1, LR6/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/D;->Ge(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
