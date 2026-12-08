.class public final synthetic LE5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE5/e;->a:I

    iput-object p2, p0, LE5/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LE5/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/xms/base/e;

    iget-object p0, p0, LE5/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/b;

    iget-object v0, v0, Lcom/xiaomi/xms/base/e;->a:Lcom/xiaomi/xms/base/d;

    iget-object v1, p0, Lcom/xiaomi/xms/base/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/xms/base/b;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "$Stub"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/xiaomi/xms/base/b;->d:I

    iget-object p0, p0, Lcom/xiaomi/xms/base/b;->e:Lcom/xiaomi/xms/core/IXmsServiceCallback;

    iget-object v4, v0, Lcom/xiaomi/xms/base/d;->e:Lcom/xiaomi/xms/core/IXmsCore;

    if-nez v4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "service_name"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xiaomi/xms/base/d;->c:Ljava/lang/String;

    const-string v5, "package_name"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "need_show_user_confirmation_dialog"

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "interface_class_name"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interface_transaction_count"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/xiaomi/xms/base/d;->e:Lcom/xiaomi/xms/core/IXmsCore;

    invoke-interface {v0, v4, p0}, Lcom/xiaomi/xms/core/IXmsCore;->getXmsService(Landroid/os/Bundle;Lcom/xiaomi/xms/core/IXmsServiceCallback;)Lcom/xiaomi/xms/core/IXmsService;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;

    iget-object v1, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast v1, Lkz/F;

    invoke-virtual {v1}, Lkz/F;->f()Lzz/j;

    move-result-object v1

    iget-object p0, p0, LE5/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->b:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzz/t;->e(Ljava/io/File;)Lzz/w;

    move-result-object p0

    invoke-static {p0}, Lzz/t;->a(Lzz/D;)Lzz/y;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;-><init>(Lzz/j;Lzz/y;)V

    return-object v0

    :cond_1
    const-string/jumbo p0, "shadowFile"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
