.class public final synthetic LE1/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LE1/f1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/Y3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE1/Y3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->fs()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/module/VideoModule;->gr()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->a()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->trimPoolBuffer()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
