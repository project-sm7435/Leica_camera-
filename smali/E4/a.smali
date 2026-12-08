.class public final synthetic LE4/a;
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

    iput p2, p0, LE4/a;->a:I

    iput-object p1, p0, LE4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LE4/a;->b:Ljava/lang/Object;

    iget p0, p0, LE4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LR4/v;

    invoke-virtual {v0, p1}, LR4/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LR4/v;

    invoke-virtual {v0, p1}, LR4/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lz3/b;

    check-cast p1, Lz3/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Js(Lz3/b;Lz3/a;)V

    return-void

    :pswitch_2
    check-cast v0, Lp4/f;

    invoke-virtual {v0, p1}, Lp4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lp4/f;

    invoke-virtual {v0, p1}, Lp4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Yc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LR6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/LongExposureModule;->js(Lcom/android/camera/module/LongExposureModule;LR6/m1;)V

    return-void

    :pswitch_6
    check-cast v0, LR4/v;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->e(LR4/v;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v0, LS3/f;

    invoke-virtual {v0, p1}, LS3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lr2/b0;

    check-cast p1, LR6/g1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->ms(Lr2/b0;LR6/g1;)V

    return-void

    :pswitch_9
    check-cast v0, LR4/v;

    invoke-virtual {v0, p1}, LR4/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LX9/s2;

    invoke-virtual {v0, p1}, LX9/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/s2;

    invoke-virtual {v0, p1}, LX9/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LTu/w;

    check-cast v0, LTu/v;

    iget-object p0, v0, LTu/w;->c:LIu/t;

    invoke-virtual {p1, p0}, LTu/w;->d(LIu/t;)V

    return-void

    :pswitch_d
    check-cast p1, LTs/j;

    check-cast v0, LSs/h;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LSs/h;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pauseMusic"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LSs/h;->k:LSs/B;

    if-eqz p0, :cond_1

    iget-object p1, v0, LSs/h;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 p1, 0xa

    iput p1, p0, LSs/B;->j:I

    iget-object p0, p0, LSs/B;->h:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    iget-object p0, v0, LSs/h;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0, p1}, LSs/h;->ws(Lcom/xiaomi/milive/data/MusicItem;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LSs/h;->vs()V

    :cond_1
    :goto_0
    return-void

    :pswitch_e
    check-cast v0, LS3/f;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->es(LS3/f;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v0, LK5/b;

    invoke-virtual {v0, p1}, LK5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LQ4/o;

    check-cast p1, LR6/D;

    invoke-static {v0, p1}, LQ4/o;->Ns(LQ4/o;LR6/D;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    check-cast v0, LM9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, LM9/l;->l:LN9/c;

    const/4 p1, -0x1

    iput p1, p0, LR4/G;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, LM9/l;->qr()V

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, LR6/h;

    check-cast v0, LE4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LR6/h;->z9(LR6/d0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
