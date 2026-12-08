.class public final synthetic LG4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/c$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG4/b;->a:I

    iput-object p1, p0, LG4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, Ldq/b$e;

    invoke-virtual {p0, p1, p2}, Ldq/b$e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LG4/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, Lp4/d;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, Lp4/d;->ms(Lp4/d;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, Lhu/o;

    invoke-virtual {p0}, Lhu/o;->qs()V

    iget-boolean p1, p0, Lhu/o;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhu/o;->q:Z

    invoke-virtual {p0}, Lhu/o;->ss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhu/o;->rs()V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, LX1/j;

    invoke-virtual {p0, p1}, LX1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, LXe/e;

    invoke-virtual {p0, p1}, LXe/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LG4/b;->b:Ljava/lang/Object;

    check-cast p0, LG4/l;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LG4/l;->qs(LG4/l;Ljava/lang/String;)Lu6/h;

    move-result-object p0

    return-object p0
.end method
