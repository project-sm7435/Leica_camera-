.class public final LEu/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LEu/I1;->a:I

    iput-object p2, p0, LEu/I1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LEu/I1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LEu/I1;->b:Z

    iget-object v1, p0, LEu/I1;->c:Ljava/lang/Object;

    iget p0, p0, LEu/I1;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "do sync info"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    new-instance p0, LEu/N3;

    invoke-static {}, Lze/b;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, LEu/N3;-><init>(Ljava/lang/String;Z)V

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Liu/j;->b(Landroid/content/Context;)Liu/j;

    move-result-object v2

    const-string v4, "sync_info"

    iput-object v4, p0, LEu/N3;->e:Ljava/lang/String;

    iget-object v4, v2, Liu/j;->c:Liu/j$a;

    iget-object v4, v4, Liu/j$a;->a:Ljava/lang/String;

    iput-object v4, p0, LEu/N3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LEu/N3;->i:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LEu/N2;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_version"

    invoke-static {v6, v5, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LEu/N2;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_version_code"

    invoke-static {v6, v5, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    const-string v5, "push_bundle_version_code"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    const-string v5, "push_sdk_vn"

    const-string v6, "7_15_1-C"

    invoke-static {v5, v6, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    const v5, 0x11207

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "push_sdk_vc"

    invoke-static {v6, v5, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    iget-object v5, v2, Liu/j;->c:Liu/j$a;

    iget-object v5, v5, Liu/j$a;->b:Ljava/lang/String;

    const-string v6, "token"

    invoke-static {v6, v5, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LEu/k4;->m()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    sget-object v4, LEu/R3;->a:Ljava/lang/String;

    invoke-static {v5}, LEu/r3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, ",null"

    invoke-static {v4, v6}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, LEu/N3;->h:Ljava/util/HashMap;

    const-string v7, "imei_md5"

    invoke-static {v7, v4, v6}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    invoke-static {v1}, LEu/p;->a(Landroid/content/Context;)LEu/p;

    move-result-object v4

    iget-object v6, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, LEu/p;->b(Ljava/util/AbstractMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    iget-object v6, v2, Liu/j;->c:Liu/j$a;

    iget-object v6, v6, Liu/j$a;->c:Ljava/lang/String;

    const-string v7, "reg_id"

    invoke-static {v7, v6, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    iget-object v2, v2, Liu/j;->c:Liu/j$a;

    iget-object v2, v2, Liu/j$a;->d:Ljava/lang/String;

    const-string v6, "reg_secret"

    invoke-static {v6, v2, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v2, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    const-string v2, "mipush_extra"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "00:00-23:59"

    const-string v6, "accept_time"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    const-string v7, "-"

    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v6, v2, v4}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Liu/z;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "aliases_md5"

    invoke-static {v4, v2, v0}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Liu/z;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "topics_md5"

    invoke-static {v4, v2, v0}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Liu/z;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "accounts_md5"

    invoke-static {v4, v2, v0}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Liu/z;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "aliases"

    invoke-static {v4, v2, v0}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Liu/z;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "topics"

    invoke-static {v4, v2, v0}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Liu/z;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "user_accounts"

    invoke-static {v4, v2, v0}, LEu/r4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    invoke-static {v1}, Liu/w;->c(Landroid/content/Context;)Liu/w;

    move-result-object v0

    sget-object v1, LEu/m3;->j:LEu/m3;

    invoke-virtual {v0, p0, v1, v3, v5}, Liu/w;->g(LEu/a4;LEu/m3;ZLEu/B3;)V

    return-void

    :pswitch_0
    :try_start_0
    check-cast v1, LEu/L1;

    iget-object p0, v1, LEu/L1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEu/M1;

    invoke-virtual {p0, v0}, LEu/M1;->q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when update fall down state, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
