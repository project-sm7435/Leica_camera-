.class public final synthetic LNq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNq/d;->a:I

    iput-object p1, p0, LNq/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "it"

    iget v1, p0, LNq/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lma/x;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNq/d;->b:Ljava/lang/Object;

    check-cast p0, Lna/l;

    invoke-interface {p1, p0}, Lma/x;->l(Lna/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    iget-object p0, p0, LNq/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LNq/d;->b:Ljava/lang/Object;

    check-cast p0, LX1/v;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX1/v;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LX1/v;->h:I

    iget v0, p0, LX1/v;->h:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX1/v;->h:I

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p0, v0

    neg-float v0, v0

    aget v1, p0, v1

    neg-float v1, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    neg-float p0, p0

    sget-object v2, LX1/z;->a:LX1/z$a;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v2, v3, v0, v1, p0}, LX1/z;->a(JFFF)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LNq/q;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNq/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Lt8/H;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
