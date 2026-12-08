.class public final LRn/i$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/i;-><init>()V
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
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$3$2"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRn/i;


# direct methods
.method public constructor <init>(LRn/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/i;",
            "Lkv/d<",
            "-",
            "LRn/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/i$c;->b:LRn/i;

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

    new-instance v0, LRn/i$c;

    iget-object p0, p0, LRn/i$c;->b:LRn/i;

    invoke-direct {v0, p0, p2}, LRn/i$c;-><init>(LRn/i;Lkv/d;)V

    iput-object p1, v0, LRn/i$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/i$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/i$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LRn/i$c;->a:Ljava/lang/Object;

    check-cast v0, Lpi/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LRn/i$c;->b:LRn/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lpi/a$f;

    const/4 v1, 0x0

    const-string v2, "DocModeViewModel"

    if-eqz p1, :cond_0

    check-cast v0, Lpi/a$f;

    iget-object p1, v0, Lpi/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleImageStateOnShot, UpdateThumbnail "

    invoke-static {p1, v3}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lfh/M$k;

    iget-object v1, v0, Lpi/a$f;->b:LE1/g5;

    iget-boolean v2, v0, Lpi/a$f;->c:Z

    iget-object v0, v0, Lpi/a$f;->a:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, v2}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lpi/a$c;

    if-eqz p0, :cond_1

    check-cast v0, Lpi/a$c;

    iget-object p0, v0, Lpi/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleImageStateOnShot, UpdateFinalImage "

    invoke-static {p0, p1}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lpi/a$b;

    if-eqz p0, :cond_2

    check-cast v0, Lpi/a$b;

    iget p0, v0, Lpi/a$b;->a:I

    const-string p1, "handleImageStateOnShot, UnknownError, errorCode: "

    invoke-static {p0, p1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
