.class public final synthetic Laq/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laq/v;->a:I

    iput-object p2, p0, Laq/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Laq/v;->c:Ljava/lang/Object;

    iput-object p4, p0, Laq/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Laq/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq/v;->b:Ljava/lang/Object;

    check-cast v0, Lmm/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Laq/v;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Lmm/c;->a:Lim/a;

    iget-object v3, v3, Lim/a;->a:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LAr/b;->a:LAr/b;

    iget-object v0, v0, Lmm/c;->b:LAr/d;

    invoke-virtual {v0, v2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    iget-object p0, p0, Laq/v;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v2, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {p0, v4, v4, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v1, p0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    invoke-virtual {v2, v0, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    sget p0, LFl/a;->zoom2_button_background_select_color:I

    goto :goto_1

    :cond_2
    sget p0, Ldm/a;->zoom_panel_index_select_bg_black_area:I

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setSelectBgColor(I)V

    return-void

    :pswitch_0
    const-string v0, "Receive v1: "

    iget-object v1, p0, Laq/v;->b:Ljava/lang/Object;

    check-cast v1, Laq/w$a;

    iget-object v2, p0, Laq/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Laq/v;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v1, Laq/w$a;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "v1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Laq/w;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, Laq/y;->a:Z

    const/4 v4, 0x3

    invoke-static {v4, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Laq/w$a;->c:Ljava/net/Socket;

    if-eqz v0, :cond_3

    iget-object v1, v1, Laq/w$a;->d:Laq/w;

    iget-object v1, v1, Laq/w;->b:Laq/b;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Laq/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
