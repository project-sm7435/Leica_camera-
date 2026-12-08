.class public final synthetic LX9/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX9/M;->a:I

    iput-object p1, p0, LX9/M;->b:LO6/a;

    iput-object p2, p0, LX9/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX9/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX9/M;->b:LO6/a;

    check-cast v0, Lr6/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LX9/M;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p0, 0x0

    iput-object p0, v0, Lr6/i0;->q:Lcom/xiaomi/inceptionmediaprocess/OpenGlRender;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX9/M;->b:LO6/a;

    check-cast v0, LX9/f0;

    iget-object v0, v0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    iget-object p0, p0, LX9/M;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
