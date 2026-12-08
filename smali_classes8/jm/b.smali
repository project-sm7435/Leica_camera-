.class public final synthetic Ljm/b;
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

    iput p1, p0, Ljm/b;->a:I

    iput-object p2, p0, Ljm/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljm/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljm/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljm/b;->b:Ljava/lang/Object;

    check-cast v0, Lma/U;

    iget-object p0, p0, Ljm/b;->c:Ljava/lang/Object;

    check-cast p0, Lma/V;

    invoke-virtual {v0, p0}, Lma/U;->r(Lma/V;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljm/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ljm/b;->c:Ljava/lang/Object;

    check-cast p0, Lim/a;

    iget-object p0, p0, Lim/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
