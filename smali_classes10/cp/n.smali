.class public final Lcp/n;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LZo/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$observeRecordSaveState$recordVideoState$2$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcp/o;


# direct methods
.method public constructor <init>(Lcp/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/o;",
            "Lkv/d<",
            "-",
            "Lcp/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/n;->b:Lcp/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcp/n;

    iget-object p0, p0, Lcp/n;->b:Lcp/o;

    invoke-direct {v0, p0, p2}, Lcp/n;-><init>(Lcp/o;Lkv/d;)V

    iput-object p1, v0, Lcp/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZo/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcp/n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcp/n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcp/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcp/n;->a:Ljava/lang/Object;

    check-cast v0, LZo/c;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LZo/c$d;

    const/4 v1, 0x0

    const-string v2, "ProVideoModeViewModel"

    if-eqz p1, :cond_0

    check-cast v0, LZo/c$d;

    iget-object p1, v0, LZo/c$d;->a:Landroid/net/Uri;

    const-string v3, "handle record, UpdateThumbnail "

    invoke-static {p1, v3}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lfh/M$k;

    iget-object v1, v0, LZo/c$d;->a:Landroid/net/Uri;

    iget-object v2, v0, LZo/c$d;->b:LE1/g5;

    iget-boolean v0, v0, LZo/c$d;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    iget-object p0, p0, Lcp/n;->b:Lcp/o;

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, LZo/c$c;

    if-eqz p0, :cond_1

    check-cast v0, LZo/c$c;

    iget-object p0, v0, LZo/c$c;->a:Landroid/net/Uri;

    iget-object p1, v0, LZo/c$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handle record, UpdateFinalVideo "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", title: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
