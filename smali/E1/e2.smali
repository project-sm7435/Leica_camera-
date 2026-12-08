.class public final synthetic LE1/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LE1/e2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/F0;

    invoke-interface {p1}, LR6/F0;->e4()V

    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    invoke-interface {p1, v3}, LR6/u0;->vh(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/k;

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_beauty_click"

    iput-object v0, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lwq/h;->b:Lwq/f;

    new-instance v0, LE7/b;

    sget-object v1, LC7/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "attr_click_true"

    invoke-direct {v0, v3, v1, v2}, LE7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    invoke-interface {p1}, LR6/k;->Qr()V

    return-void

    :pswitch_2
    check-cast p1, LR6/Y;

    invoke-interface {p1, v2}, LR6/Y;->B3(Z)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xbc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403e0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v4, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v3, p0}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v3, p0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LR6/h1;

    invoke-interface {p1}, LR6/h1;->f3()V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    :goto_0
    const/16 v0, 0xec

    invoke-static {p0, v0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/D0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-static {v0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object v0

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v3, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/Camera2Module;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/I0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I0;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lv2/I0;->j:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->shouldDeferShutterSoundToUltraPixelManager()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lv2/I0;->j:Z

    :cond_3
    invoke-virtual {p1, v4}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    instance-of v0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v0, :cond_4

    iget-object v0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LPe/b;->J1()V

    invoke-virtual {p1}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->m()V

    :cond_4
    :goto_1
    return-void

    :pswitch_a
    check-cast p1, LR6/c1;

    invoke-interface {p1, v4, v2}, LR6/c1;->Xh(ZZ)V

    return-void

    :pswitch_b
    check-cast p1, LR6/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->w2([I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const/16 v1, 0xff8

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->af(LR6/j0;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v3, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->ae(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->yd(LR6/m1;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->onUserInteraction()V

    return-void

    :pswitch_12
    check-cast p1, LR6/o1;

    const/16 p0, 0xb2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_13
    check-cast p1, LR6/m1;

    const p0, 0x7f14083b

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_14
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ks(LR6/m1;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/a;

    invoke-interface {p1, v4}, LR6/a;->pq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LR6/p;

    invoke-interface {p1, v4}, LR6/p;->K1(I)V

    return-void

    :pswitch_17
    check-cast p1, LR6/d1;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v4}, LR6/d1;->z4(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
