.class public final LT0/e;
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

    iput p2, p0, LT0/e;->a:I

    iput-object p1, p0, LT0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LT0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT0/e;->b:Ljava/lang/Object;

    check-cast p0, LEu/N3;

    iget-object v0, p0, LEu/N3;->i:Ljava/lang/String;

    iget-object v1, p0, LEu/N3;->d:Ljava/lang/String;

    sget-object v2, LEu/m3;->j:LEu/m3;

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v2, v3}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object v0

    invoke-static {v0}, LEu/Z3;->c(LEu/a4;)[B

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/service/j0;->c:Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_0

    iget-object p0, p0, LEu/N3;->i:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    goto :goto_0

    :cond_0
    const-string p0, "UNDatas UploadNotificationDatas failed because not xmsf"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LT0/e;->b:Ljava/lang/Object;

    check-cast p0, LT0/c;

    iput-boolean v0, p0, LT0/c;->g:Z

    invoke-virtual {p0}, LT0/c;->x()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
