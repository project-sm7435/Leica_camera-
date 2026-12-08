.class public final LS5/W;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LCt/e;


# direct methods
.method public constructor <init>(ZLCt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LS5/W;->a:Z

    iput-object p2, p0, LS5/W;->b:LCt/e;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    const-string p0, "mixed page onError: what="

    const-string v0, " extra="

    invoke-static {p1, p2, p0, v0}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "MixedGuideDialogV2"

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final c(II)V
    .locals 1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, LS5/W;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MixedGuideDialogV2"

    const-string v0, "mixed page onInfo: first frame rendered (page=0 video)"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LS5/W;->b:LCt/e;

    invoke-virtual {p0}, LCt/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
