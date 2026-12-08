.class public final synthetic Lfh/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfh/Q;->a:I

    iput-object p1, p0, Lfh/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfh/Q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfh/Q;->b:Ljava/lang/Object;

    check-cast p0, Lpj/d;

    invoke-virtual {p0}, Lpj/d;->n()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    new-instance v0, Lkr/b;

    iget-object p0, p0, Lfh/Q;->b:Ljava/lang/Object;

    check-cast p0, Lkr/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkr/b;-><init>(Lkr/d;Lkv/d;)V

    invoke-static {v0}, LPw/f;->c(Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lfh/Q;->b:Ljava/lang/Object;

    check-cast p0, Lfh/S;

    iget-object p0, p0, Lfh/S;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, LZg/e;

    invoke-static {v2, v1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LZg/e;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, Lhv/u;->a:Lhv/u;

    :goto_1
    invoke-static {v1, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
