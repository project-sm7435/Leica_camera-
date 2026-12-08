.class public final LMj/k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Li7/j;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLiveShotRepo$$inlined$flatMapLatest$1"
    f = "LiveShotFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LMj/A;


# direct methods
.method public constructor <init>(LMj/A;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LMj/k;->d:LMj/A;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LMj/k;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LMj/k;->b:LSw/h;

    iget-object v1, p0, LMj/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LSw/f;->a:LSw/f;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LMj/k;->d:LMj/A;

    iget-object v1, v1, LMj/A;->l:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7/j;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v3, LMj/g;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LMj/g;-><init>(LSw/g;I)V

    move-object v1, v3

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LMj/k;->b:LSw/h;

    iput-object v3, p0, LMj/k;->c:Ljava/lang/Object;

    iput v2, p0, LMj/k;->a:I

    invoke-static {p1, v1, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LMj/k;

    iget-object p0, p0, LMj/k;->d:LMj/A;

    invoke-direct {v0, p0, p3}, LMj/k;-><init>(LMj/A;Lkv/d;)V

    iput-object p1, v0, LMj/k;->b:LSw/h;

    iput-object p2, v0, LMj/k;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LMj/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
