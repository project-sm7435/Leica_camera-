.class public final LRo/s;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lrj/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupFocusFeatureObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRo/l;


# direct methods
.method public constructor <init>(LRo/l;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRo/l;",
            "Lkv/d<",
            "-",
            "LRo/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRo/s;->b:LRo/l;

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

    new-instance v0, LRo/s;

    iget-object p0, p0, LRo/s;->b:LRo/l;

    invoke-direct {v0, p0, p2}, LRo/s;-><init>(LRo/l;Lkv/d;)V

    iput-object p1, v0, LRo/s;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrj/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRo/s;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRo/s;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRo/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRo/s;->a:Ljava/lang/Object;

    check-cast v0, Lrj/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lrj/e$a;

    if-eqz p1, :cond_0

    new-instance p1, Lna/l;

    invoke-direct {p1}, Lna/l;-><init>()V

    iget-object p0, p0, LRo/s;->b:LRo/l;

    invoke-virtual {p0, p1}, LRo/l;->S(Lna/l;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
