.class public final synthetic LCr/j;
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

    iput p2, p0, LCr/j;->a:I

    iput-object p1, p0, LCr/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LCr/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwn/d;

    const-string v0, "result"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request: emit value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DownloadFileRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, LU9/M;

    iget-object v0, p0, LU9/M;->b:Ljava/lang/String;

    iget-object v1, p0, LU9/M;->c:Ljava/lang/String;

    iget-object v2, p0, LU9/M;->d:Ljava/lang/String;

    iget-object p0, p0, LU9/M;->a:LU9/L$c;

    instance-of v3, p1, Lwn/d$b;

    const/4 v4, 0x0

    const-string v5, "StyleWorkspace"

    iget-object p0, p0, LU9/L$c;->d:LU9/L;

    if-eqz v3, :cond_5

    check-cast p1, Lwn/d$b;

    iget-object p1, p1, Lwn/d$b;->a:Ljava/lang/Object;

    check-cast p1, [B

    if-eqz p1, :cond_4

    array-length v3, p1

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    array-length v3, p1

    int-to-long v6, v3

    const-wide/16 v8, 0x2800

    cmp-long v3, v6, v8

    const v6, 0x7f140a25

    if-lez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadFile: file too large, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    invoke-virtual {p0, v6}, LU9/L;->Du(I)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LU9/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "extractFileNameFromUrl failed: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v3, "downloadFile: success"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "camstyle_download.zip"

    :goto_1
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0, v3, v1, v2}, LU9/L;->Mt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_3
    const-string v0, "downloadFile: save failed"

    invoke-static {v5, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    invoke-virtual {p0, v6}, LU9/L;->Du(I)V

    goto :goto_5

    :cond_4
    :goto_4
    const-string p1, "downloadFile: empty data"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    goto :goto_5

    :cond_5
    instance-of v0, p1, Lwn/d$a;

    if-eqz v0, :cond_6

    check-cast p1, Lwn/d$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadFile: error code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lwn/d$a;->a:Lwn/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lwn/d$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    iget-object p1, p1, Lwn/d$a;->a:Lwn/m;

    invoke-static {p0, p1}, LU9/L;->Ns(LU9/L;Lwn/m;)V

    :cond_6
    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LW6/e;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LW6/e;->Ni(FI)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, LR6/d0;

    check-cast p1, LR6/h;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->cs(LR6/d0;LR6/h;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/D;

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xad

    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Lv2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lv2/m;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, p0, Lb5/l$a;->g:Z

    invoke-virtual {p1}, Lv2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_6

    :cond_7
    const/4 v0, -0x1

    :goto_6
    iput v0, p0, Lb5/l$a;->a:I

    invoke-virtual {p1}, Lv2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    goto :goto_7

    :cond_8
    const-string v0, "null"

    :goto_7
    iput-object v0, p0, Lb5/l$a;->f:Ljava/lang/String;

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p1, v1}, Lv2/m;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, LY6/j;->N(Z)I

    move-result p1

    if-eqz p1, :cond_9

    iput p1, p0, Lb5/l$a;->d:I

    :cond_9
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LNq/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Lt8/H;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/ref/WeakReference;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LCr/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
