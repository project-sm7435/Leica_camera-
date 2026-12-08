.class public final LMj/h;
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
        "Lma/e$f;",
        ">;",
        "Lma/e$f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$$inlined$flatMapLatest$1"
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

.field public final synthetic d:LSw/A;


# direct methods
.method public constructor <init>(LSw/A;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LMj/h;->d:LSw/A;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LMj/h;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LMj/h;->b:LSw/h;

    iget-object v1, p0, LMj/h;->c:Ljava/lang/Object;

    check-cast v1, Lma/e$f;

    const/4 v3, 0x0

    iput-object v3, p0, LMj/h;->b:LSw/h;

    iput-object v3, p0, LMj/h;->c:Ljava/lang/Object;

    iput v2, p0, LMj/h;->a:I

    instance-of v2, p1, LSw/o0;

    if-nez v2, :cond_5

    new-instance v2, LMj/j;

    invoke-direct {v2, p1, v1}, LMj/j;-><init>(LSw/h;Lma/e$f;)V

    iget-object p1, p0, LMj/h;->d:LSw/A;

    invoke-virtual {p1, v2, p0}, LSw/A;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    check-cast p1, LSw/o0;

    iget-object p0, p1, LSw/o0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LMj/h;

    iget-object p0, p0, LMj/h;->d:LSw/A;

    invoke-direct {v0, p0, p3}, LMj/h;-><init>(LSw/A;Lkv/d;)V

    iput-object p1, v0, LMj/h;->b:LSw/h;

    iput-object p2, v0, LMj/h;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LMj/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
