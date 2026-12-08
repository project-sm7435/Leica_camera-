.class public final synthetic Lcom/android/camera/features/mode/capture/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/S0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/S0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/capture/S0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->E0(IZ)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lr6/q0;

    iget p0, p0, Lcom/android/camera/features/mode/capture/S0;->b:I

    invoke-direct {v0, p0}, Lr6/q0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LR6/h0;

    const/16 v0, 0x14

    iget p0, p0, Lcom/android/camera/features/mode/capture/S0;->b:I

    invoke-interface {p1, p0, v0}, LR6/h0;->onContainerAnimationUpdate(II)V

    return-void

    :pswitch_1
    check-cast p1, LT6/e;

    iget p0, p0, Lcom/android/camera/features/mode/capture/S0;->b:I

    invoke-interface {p1, p0}, LT6/e;->Sj(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
