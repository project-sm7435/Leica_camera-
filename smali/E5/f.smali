.class public final synthetic LE5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;
.implements Lio/reactivex/functions/a;
.implements Lf/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE5/f;->a:Ljava/lang/Object;

    iput-object p2, p0, LE5/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/f;->c:Ljava/lang/Object;

    iput-object p4, p0, LE5/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE5/f;->a:Ljava/lang/Object;

    check-cast v0, Lwv/B;

    iget-object v0, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, Lf/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/b;->b()V

    :cond_0
    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/n;

    iget-object v1, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast v1, LS5/c;

    iget-object v0, v0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, LE5/f;->d:Ljava/lang/Object;

    check-cast p0, LL4/r;

    invoke-virtual {p0, p1}, LL4/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LE5/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    iget-object v1, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;

    iget-object v2, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast v2, LK5/l;

    iget-object p0, p0, LE5/f;->d:Ljava/lang/Object;

    check-cast p0, Lkz/E;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;

    check-cast p2, Lio/reactivex/g;

    const-string v3, " "

    :try_start_0
    iget-object v4, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->a:Lzz/j;

    iget-object v5, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->c:Lzz/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, Lzz/F;->q(Lzz/g;J)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    const/4 v7, 0x0

    iget-object p1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->b:Lzz/y;

    if-eqz v6, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lzz/y;->a()Lzz/i;

    invoke-virtual {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;->getDownloadSize()J

    move-result-wide p0

    add-long/2addr p0, v4

    invoke-virtual {v1, p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;->setDownloadSize(J)V

    invoke-interface {p2, v1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;->percentStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lzz/y;->flush()V

    iget-object p1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    const-string v1, "download finish"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->b:Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    const-string/jumbo v3, "shadowFile"

    if-eqz p1, :cond_5

    :try_start_2
    invoke-static {p1, v2, p0}, LA9/g0;->y(Ljava/io/File;LK5/l;Lkz/E;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    const-string/jumbo p1, "validate success"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->b:Ljava/io/File;

    if-eqz p0, :cond_3

    iget-object p1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->c:Ljava/io/File;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    const-string p1, "rename success"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/g;->onComplete()V

    return-void

    :cond_1
    iget-boolean p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->e:Z

    if-nez p0, :cond_6

    new-instance p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    const-string p1, "downloaded file rename failed"

    sget-object v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$a;

    invoke-direct {p0, p1, v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    invoke-interface {p2, p0}, Lio/reactivex/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p0, "destinationfile"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-boolean p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->e:Z

    if-nez p0, :cond_6

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    const-string/jumbo p1, "validate failed, download onError"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    const-string p1, "Validate failed"

    sget-object v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$h;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$h;

    invoke-direct {p0, p1, v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    invoke-interface {p2, p0}, Lio/reactivex/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    iget-boolean p1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->e:Z

    if-nez p1, :cond_6

    invoke-interface {p2, p0}, Lio/reactivex/g;->onError(Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, LE5/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v1, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LE5/f;->d:Ljava/lang/Object;

    check-cast p0, Ll9/x1;

    invoke-static {v0, v1, v2, p0}, Lcom/android/camera/features/mode/doc/DocModule;->xs(Lcom/android/camera/features/mode/doc/DocModule;Landroid/graphics/Bitmap;Ljava/lang/String;Ll9/x1;)V

    return-void
.end method
