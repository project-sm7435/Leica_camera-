.class public final LBn/B$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn/B;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lzn/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LBn/B;


# direct methods
.method public constructor <init>(LBn/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/B;",
            "Lkv/d<",
            "-",
            "LBn/B$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/B$a;->c:LBn/B;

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

    new-instance v0, LBn/B$a;

    iget-object p0, p0, LBn/B$a;->c:LBn/B;

    invoke-direct {v0, p0, p2}, LBn/B$a;-><init>(LBn/B;Lkv/d;)V

    iput-object p1, v0, LBn/B$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzn/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/B$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/B$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/B$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LBn/B$a;->b:Ljava/lang/Object;

    check-cast v0, Lzn/b;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LBn/B$a;->a:I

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

    iget-object p1, p0, LBn/B$a;->c:LBn/B;

    invoke-virtual {p1, v0}, LBn/B;->S(Lzn/b;)LBn/u0;

    invoke-virtual {p1}, LBn/B;->V()LZi/a;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Laj/a$e;

    invoke-static {}, Lcom/android/camera/data/data/i;->w1()Z

    move-result v2

    invoke-direct {v0, v2}, Laj/a$e;-><init>(Z)V

    const/4 v2, 0x0

    iput-object v2, p0, LBn/B$a;->b:Ljava/lang/Object;

    iput v3, p0, LBn/B$a;->a:I

    invoke-virtual {p1, v0, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
