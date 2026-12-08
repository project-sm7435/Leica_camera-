.class public final LMj/m;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Li7/j;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLiveShotRepo$3"
    f = "LiveShotFeatureModel.kt"
    l = {
        0x1bd,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LMj/A;


# direct methods
.method public constructor <init>(LMj/A;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/A;",
            "Lkv/d<",
            "-",
            "LMj/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMj/m;->c:LMj/A;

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

    new-instance v0, LMj/m;

    iget-object p0, p0, LMj/m;->c:LMj/A;

    invoke-direct {v0, p0, p2}, LMj/m;-><init>(LMj/A;Lkv/d;)V

    iput-object p1, v0, LMj/m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LMj/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LMj/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LMj/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LMj/m;->b:Ljava/lang/Object;

    check-cast v0, Li7/j;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LMj/m;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll9/h;->x1()Z

    move-result p1

    iget-boolean v0, v0, Li7/j;->e:Z

    const-string v2, "observeLiveShotRepo: on = "

    const-string v5, ", lp2plus = "

    invoke-static {v2, v5, v0, p1}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "LiveShotFeatureModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, LMj/m;->c:LMj/A;

    sget-object v2, LNj/b$b;->a:LNj/b$b;

    iput-object v0, p0, LMj/m;->b:Ljava/lang/Object;

    iput v4, p0, LMj/m;->a:I

    invoke-virtual {p1, v2, p0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    iget-object p1, p0, LMj/m;->c:LMj/A;

    iget-object p1, p1, LMj/A;->f:LOj/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LOj/d;->g()V

    :cond_5
    iget-object p1, p0, LMj/m;->c:LMj/A;

    sget-object v2, LNj/b$a;->a:LNj/b$a;

    iput-object v0, p0, LMj/m;->b:Ljava/lang/Object;

    iput v3, p0, LMj/m;->a:I

    invoke-virtual {p1, v2, p0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
