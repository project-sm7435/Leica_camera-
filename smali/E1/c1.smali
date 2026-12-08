.class public final synthetic LE1/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LE1/c1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    invoke-interface {p1}, LR6/r;->onReviewCancelClicked()V

    return-void

    :pswitch_0
    check-cast p1, LR6/s1;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/g;

    invoke-interface {p1}, LR6/g;->ok()V

    return-void

    :pswitch_2
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->kg()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/H1;

    invoke-interface {p1}, LR6/H1;->fa()V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    invoke-interface {p1, v3}, LR6/o1;->Hb(Z)Z

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const-string/jumbo p0, "smart_scene_desc"

    invoke-interface {p1, p0, v3}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/n;

    invoke-interface {p1}, LR6/n;->Z3()V

    return-void

    :pswitch_9
    check-cast p1, LO6/f;

    invoke-interface {p1}, LO6/m;->Ya()V

    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->uf(Z)V

    return-void

    :pswitch_b
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_c
    check-cast p1, Lk9/j;

    iget-object p0, p1, Lk9/j;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Z;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/d1;

    invoke-direct {v0, p1, v1}, LE1/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_d
    check-cast p1, Li5/i;

    invoke-interface {p1, v2}, Li5/i;->sp(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->yd(LR6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/h1;

    invoke-interface {p1}, LR6/h1;->hd()V

    return-void

    :pswitch_10
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Nh(LR6/o1;)V

    return-void

    :pswitch_11
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->zl(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/FunModule;->Ej(LR6/u0;)V

    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_0
    return-void

    :pswitch_14
    check-cast p1, LR6/U0;

    invoke-interface {p1}, LR6/U0;->km()V

    return-void

    :pswitch_15
    check-cast p1, LR6/j0;

    invoke-static {}, LK2/b;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    :goto_0
    const/16 p0, 0xd2

    const/4 v2, 0x2

    invoke-interface {p1, v1, p0, v2}, LR6/j0;->h(III)V

    const/4 p0, 0x7

    const/16 v1, 0xd1

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_16
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Hh()V

    return-void

    :pswitch_17
    check-cast p1, LO6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LO6/m;->k2(I)V

    return-void

    :pswitch_18
    check-cast p1, LR6/k0;

    invoke-interface {p1}, LR6/k0;->g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
