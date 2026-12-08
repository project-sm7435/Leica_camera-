.class public final synthetic Ljm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljm/a;->a:I

    iput-object p2, p0, Ljm/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljm/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljm/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Ljm/a;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget p0, p0, Ljm/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    const-string v4, "reset action started"

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, Lma/U;

    iget-object p0, v1, Lma/U;->b:Lna/j;

    iget-object p0, p0, Lna/j;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v3, Lma/W;->a:LLr/h0;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lma/W;->a(Ljava/lang/String;)Lna/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v3, v1, Lma/U;->n:Lma/U$e;

    invoke-virtual {p0, v3}, Lna/c;->c(Lma/k;)V

    :cond_0
    iget-object p0, v1, Lma/U;->b:Lna/j;

    iget-object v3, p0, Lna/j;->a:Lna/h;

    const/4 v4, 0x0

    iput-object v4, v3, Lna/h;->a:Ljava/lang/Integer;

    iput-object v4, p0, Lna/j;->b:Ljava/lang/Integer;

    invoke-virtual {p0, v2}, Lna/j;->a(Z)V

    iget-object p0, p0, Lna/j;->k:Lma/h;

    invoke-virtual {p0}, Lma/h;->e()V

    const/4 p0, -0x1

    iput p0, v1, Lma/U;->h:I

    check-cast v0, Lma/V;

    invoke-virtual {v0}, Lma/V;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v1, Landroidx/lifecycle/q;

    invoke-virtual {v1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    check-cast v0, Lim/a;

    iget-object p0, v0, Lim/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    const/16 p0, 0x8

    iget-object v0, v0, Lim/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
