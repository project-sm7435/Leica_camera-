.class public final synthetic LK5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK5/i;->a:I

    iput-object p2, p0, LK5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LK5/i;->c:Ljava/lang/Object;

    iput-object p4, p0, LK5/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LK5/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lma/d0;

    const-string v0, "builder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK5/i;->c:Ljava/lang/Object;

    check-cast v0, Lna/a;

    iget-object v1, p0, LK5/i;->d:Ljava/lang/Object;

    check-cast v1, Ll9/g;

    iget-object p0, p0, LK5/i;->b:Ljava/lang/Object;

    check-cast p0, Lah/a;

    invoke-interface {p0, v1, v0, p1}, Lah/a;->a(Ll9/g;Ll9/j0;Lma/d0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LK5/i;->b:Ljava/lang/Object;

    check-cast v0, LK5/l;

    iget-object v1, p0, LK5/i;->c:Ljava/lang/Object;

    check-cast v1, Lwv/x;

    check-cast p1, Lkz/E;

    invoke-virtual {p1}, Lkz/E;->f()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 p0, 0x1f8

    iget p1, p1, Lkz/E;->d:I

    if-eq p1, p0, :cond_1

    const/16 p0, 0x198

    if-eq p1, p0, :cond_1

    div-int/lit8 p1, p1, 0x64

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    new-instance p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    const-string p1, "request server error"

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$c;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$c;

    invoke-direct {p0, p1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    throw p0

    :cond_0
    new-instance p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    const-string p1, "request failed!"

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$b;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$b;

    invoke-direct {p0, p1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    const-string p1, "request time out, worth to retry"

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$d;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$d;

    invoke-direct {p0, p1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    throw p0

    :cond_2
    :try_start_0
    sget-object v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-virtual {v2, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->b(LK5/l;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwv/x;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LAp/f;->b(Lkz/E;)J

    move-result-wide v0

    iget-object p0, p0, LK5/i;->d:Ljava/lang/Object;

    check-cast p0, Lwv/A;

    iput-wide v0, p0, Lwv/A;->a:J

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_0
    move-exception p0

    iget-object p1, v0, LK5/l;->a:LK5/a;

    const-string/jumbo v0, "watcher catch throwable"

    iget-object p1, p1, LK5/a;->c:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
