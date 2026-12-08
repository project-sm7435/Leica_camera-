.class public final synthetic LE1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/f$b;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/j;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lio/reactivex/z;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/C;->a:I

    iput-object p1, p0, LE1/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Ldq/c;

    invoke-virtual {p0, p1, p2}, Ldq/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE1/C;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lv6/j;

    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Lv6/h;

    invoke-virtual {p0, p1}, Lv6/h;->b(Lv6/j;)V

    return-void

    :sswitch_0
    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Lef/g;

    invoke-virtual {p0, p1}, Lef/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, LU9/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "StyleWorkspace"

    if-eqz p1, :cond_0

    const-string p1, "gotoFileExplorer: dismiss lockscreen succeeded"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->Tt()V

    goto :goto_0

    :cond_0
    const-string p0, "gotoFileExplorer: dismiss lockscreen failed"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 1

    sget v0, Lcom/android/camera/a;->w1:I

    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LE1/X4;->a(Landroid/content/Context;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v0, Lu2/U;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/U;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu2/U;->G(Z)V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Lp5/P;

    invoke-virtual {p0}, Lp5/P;->jt()V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Lak/a;

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lio/reactivex/i;->serialize()Lio/reactivex/internal/operators/flowable/b$h;

    move-result-object p1

    iput-object p1, p0, Lak/a;->k:Lio/reactivex/i;

    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 0

    .line 3
    iget-object p0, p0, LE1/C;->b:Ljava/lang/Object;

    check-cast p0, Lhu/o;

    invoke-static {p0, p1}, Lhu/o;->ms(Lhu/o;Lio/reactivex/x;)V

    return-void
.end method
