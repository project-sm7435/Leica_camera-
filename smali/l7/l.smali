.class public final Ll7/l;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LRw/x<",
        "-",
        "Ll7/o;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.android.camera.storage.ImageSaverRepository$imageSaverState$1"
    f = "ImageSaverRepository.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll7/m;


# direct methods
.method public constructor <init>(Ll7/m;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/m;",
            "Lkv/d<",
            "-",
            "Ll7/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll7/l;->c:Ll7/m;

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

    new-instance v0, Ll7/l;

    iget-object p0, p0, Ll7/l;->c:Ll7/m;

    invoke-direct {v0, p0, p2}, Ll7/l;-><init>(Ll7/m;Lkv/d;)V

    iput-object p1, v0, Ll7/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/x;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Ll7/l;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Ll7/l;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Ll7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ll7/l;->b:Ljava/lang/Object;

    check-cast v0, LRw/x;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Ll7/l;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ll7/l$a;

    iget-object v2, p0, Ll7/l;->c:Ll7/m;

    invoke-direct {p1, v0, v2}, Ll7/l$a;-><init>(LRw/x;Ll7/m;)V

    invoke-static {v2, p1}, Ll7/m;->p(Ll7/m;Ll7/l$a;)V

    iget-object v2, v2, Ll7/m;->a:Ll7/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Ll7/k;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LU7/B;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, LU7/B;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, p0, Ll7/l;->b:Ljava/lang/Object;

    iput v3, p0, Ll7/l;->a:I

    invoke-static {v0, p1, p0}, LRw/v;->a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
