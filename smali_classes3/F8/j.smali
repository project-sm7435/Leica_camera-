.class public final synthetic LF8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF8/j;->a:I

    iput-object p2, p0, LF8/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LF8/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF8/l;LIu/B;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LF8/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF8/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LF8/j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LF8/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF8/j;->c:Ljava/lang/Object;

    check-cast v0, LM1/o;

    iget-object p0, p0, LF8/j;->b:Ljava/lang/Object;

    check-cast p0, Lu4/h;

    invoke-static {p0, v0}, Lu4/h;->vs(Lu4/h;LM1/o;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF8/j;->b:Ljava/lang/Object;

    check-cast v0, Lnj/a;

    iget-object v0, v0, Lnj/a;->d:Lmj/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LF8/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LF8/j;->b:Ljava/lang/Object;

    check-cast v0, LF8/l;

    iget-object v1, v0, LF8/l;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, LF8/l;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LF8/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-interface {p0, v1, v0}, LIu/B;->onSurfaceChanged(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
