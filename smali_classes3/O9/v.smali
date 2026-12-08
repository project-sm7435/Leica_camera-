.class public final synthetic LO9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LO9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/v;->b:Ljava/lang/Object;

    iput-object p2, p0, LO9/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhn/f;LIu/B;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LO9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/v;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LO9/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LO9/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO9/v;->b:Ljava/lang/Object;

    check-cast v0, Lhn/f;

    iget-object v1, v0, Lhn/f;->n:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, Lhn/f;->n:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LO9/v;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-interface {p0, v1, v0}, LIu/B;->onSurfaceChanged(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, LO9/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->l:Landroid/widget/TextView;

    iget-object p0, p0, LO9/v;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-boolean p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->S:Z

    if-eqz p0, :cond_1

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->R:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
