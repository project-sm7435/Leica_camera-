.class public final Lcom/xiaomi/push/service/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/push/service/r;->a:I

    iput-object p1, p0, Lcom/xiaomi/push/service/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/xiaomi/push/service/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/push/service/r;->b:Ljava/lang/Object;

    check-cast p0, Lwx/i;

    iget-object p0, p0, Lwx/i;->j:Lvx/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvx/f;->g()V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "www.baidu.com:80"

    invoke-static {v0}, Lcom/xiaomi/push/service/s;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lcom/xiaomi/push/service/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/xiaomi/push/service/s;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    move v0, v2

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :goto_2
    sget-object p0, LEu/r2$a;->a:LEu/r2;

    invoke-virtual {p0}, LEu/r2;->a()LEu/l2;

    move-result-object v0

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1}, LEu/l2;->a(I)V

    invoke-virtual {v0, v2}, LEu/l2;->o(I)V

    invoke-virtual {p0, v0}, LEu/r2;->d(LEu/l2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
