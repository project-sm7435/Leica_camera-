.class public final synthetic LK5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK5/b;->a:I

    iput-object p2, p0, LK5/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LK5/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LK5/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/j0;

    const-string v0, "featureUI"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    iget-object v1, p0, LK5/b;->b:Ljava/lang/Object;

    check-cast v1, LQ4/t0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    const/16 v1, 0x15

    const/16 v2, 0xdd3

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    iget-object p0, p0, LK5/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p0, v3}, Lg6/x;->h(III)Lg6/w;

    const/16 p0, 0xf5

    invoke-virtual {v0, v1, p0, v3}, Lg6/x;->h(III)Lg6/w;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lg6/x;->e:Z

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LK5/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LK5/b;->b:Ljava/lang/Object;

    check-cast p1, Lwv/A;

    iput-wide v0, p1, Lwv/A;->a:J

    iget-object p0, p0, LK5/b;->c:Ljava/lang/Object;

    check-cast p0, LK5/l;

    iget-object p0, p0, LK5/l;->a:LK5/a;

    const-string/jumbo p1, "url"

    iget-object p0, p0, LK5/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkz/z$a;

    invoke-direct {p1}, Lkz/z$a;-><init>()V

    invoke-virtual {p1, p0}, Lkz/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkz/z$a;->b()Lkz/z;

    move-result-object p0

    :try_start_0
    sget-object p1, LG5/a;->a:Lkz/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loz/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    invoke-virtual {v0}, Loz/e;->c()Lkz/E;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get request occur io exception. reason: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$g;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$g;

    invoke-direct {p1, p0, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    new-instance p0, Lio/reactivex/internal/functions/a$f;

    invoke-direct {p0, p1}, Lio/reactivex/internal/functions/a$f;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/n;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/n;-><init>(Lio/reactivex/internal/functions/a$f;)V

    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
