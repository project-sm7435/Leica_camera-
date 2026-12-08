.class public final LIo/o$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIo/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lpi/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$imageSaveStateOnShot$2$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIo/o;


# direct methods
.method public constructor <init>(LIo/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/o;",
            "Lkv/d<",
            "-",
            "LIo/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/o$c;->b:LIo/o;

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

    new-instance v0, LIo/o$c;

    iget-object p0, p0, LIo/o$c;->b:LIo/o;

    invoke-direct {v0, p0, p2}, LIo/o$c;-><init>(LIo/o;Lkv/d;)V

    iput-object p1, v0, LIo/o$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIo/o$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIo/o$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIo/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LIo/o$c;->a:Ljava/lang/Object;

    check-cast v1, Lpi/a;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v1, Lpi/a$f;

    iget-object p0, p0, LIo/o$c;->b:LIo/o;

    const-string v2, "PortraitModeViewModel"

    if-eqz p1, :cond_0

    check-cast v1, Lpi/a$f;

    iget-object p1, v1, Lpi/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lfh/M$k;

    iget-object v2, v1, Lpi/a$f;->a:Landroid/net/Uri;

    iget-object v3, v1, Lpi/a$f;->b:LE1/g5;

    iget-boolean v1, v1, Lpi/a$f;->c:Z

    invoke-direct {p1, v2, v3, v1}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    new-instance p1, LIo/s;

    invoke-direct {p1, v0}, LIo/s;-><init>(I)V

    invoke-virtual {p0, p1}, LD6/b;->p(Lvv/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v1, Lpi/a$c;

    if-eqz p1, :cond_1

    check-cast v1, Lpi/a$c;

    iget-object p0, v1, Lpi/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleShot, UpdateFinalImage "

    invoke-static {p0, p1}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, v1, Lpi/a$b;

    if-eqz p1, :cond_2

    check-cast v1, Lpi/a$b;

    iget p1, v1, Lpi/a$b;->a:I

    const-string v1, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LAn/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LAn/e;-><init>(I)V

    invoke-virtual {p0, p1}, LD6/b;->p(Lvv/l;)V

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
