.class public final synthetic LX1/t;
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

    iput p2, p0, LX1/t;->a:I

    iput-object p1, p0, LX1/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX1/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object p0, p0, LX1/t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX1/t;->b:Ljava/lang/Object;

    check-cast p0, LR6/d0;

    check-cast p1, LR6/h;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->es(LR6/d0;LR6/h;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR6/j0;

    const-string/jumbo v0, "ui"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    iget-object p0, p0, LX1/t;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LE1/V2;->a(III)Lg6/x;

    move-result-object v0

    new-instance v1, LC4/w;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LC4/w;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lg6/x;->d:Ljava/lang/Runnable;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/x3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LX9/x3;-><init>(ILandroid/view/View;)V

    new-instance p0, LC4/z;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, LC4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LX1/t;->b:Ljava/lang/Object;

    check-cast p0, LX1/u;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, LX1/u;->b(LX1/u;Landroid/hardware/SensorEvent;)Lgv/A;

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
