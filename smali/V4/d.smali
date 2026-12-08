.class public final synthetic LV4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LV4/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg4/o;->a:Ljava/lang/String;

    invoke-static {p0}, LLr/G;->d(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->a()V

    return-void

    :pswitch_1
    sget-object p0, LV4/g;->N:[I

    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/j1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
