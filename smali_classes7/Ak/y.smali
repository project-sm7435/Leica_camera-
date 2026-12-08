.class public final synthetic LAk/y;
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

    iput p2, p0, LAk/y;->a:I

    iput-object p1, p0, LAk/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LAk/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, Lr6/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "configUseGuide="

    const-string v1, "ConfigChangeImpl"

    invoke-static {p1, v0, v1}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-static {p0, p1}, LI2/p;->b(Landroidx/fragment/app/n;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->I2()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LE1/R4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LE1/R4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LH4/n;

    invoke-virtual {p0, p1}, LH4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LQ4/N;

    invoke-virtual {p0, p1}, LQ4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LX9/o3;

    invoke-virtual {p0, p1}, LX9/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LA9/P;

    invoke-virtual {p0, p1}, LA9/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LH4/n;

    invoke-virtual {p0, p1}, LH4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LX9/o3;

    invoke-virtual {p0, p1}, LX9/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LQ4/f;

    check-cast p1, LR6/N;

    invoke-static {p0, p1}, LQ4/f;->Pu(LQ4/f;LR6/N;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LAk/y;->b:Ljava/lang/Object;

    check-cast p0, LAk/x;

    invoke-virtual {p0, p1}, LAk/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
