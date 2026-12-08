.class public final Lcp/f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$handlePrepareRecord$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lcp/o;


# direct methods
.method public constructor <init>(Lcp/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/o;",
            "Lkv/d<",
            "-",
            "Lcp/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/f;->a:Lcp/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, Lcp/f;

    iget-object p0, p0, Lcp/f;->a:Lcp/o;

    invoke-direct {p1, p0, p2}, Lcp/f;-><init>(Lcp/o;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcp/f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcp/f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcp/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ProVideoModeViewModel"

    const-string v2, "handlePrepareRecord"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcp/f;->a:Lcp/o;

    iget-object p0, p0, Lcp/o;->g0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZo/a;

    iget-object p0, p0, LZo/a;->a:Lap/a;

    iget-object p0, p0, Lap/a;->a:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYo/c;

    const-string v0, "ProVideoRecordRepository"

    if-nez p0, :cond_0

    const-string p0, "startRecord: operator is null"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lma/b;->a:Lma/U;

    iget v1, v1, Lma/U;->k:I

    const-string v2, "startRecord recordState: "

    invoke-static {v1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-eq v1, p1, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-gt v0, v1, :cond_5

    if-ge v1, p1, :cond_5

    invoke-static {}, LE1/m4;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LE1/m4;->i(I)V

    :cond_2
    invoke-virtual {p0}, Lma/a;->I0()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, LE1/m4;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LE1/m4;->i(I)V

    :cond_4
    invoke-virtual {p0}, Lma/a;->H0()V

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
