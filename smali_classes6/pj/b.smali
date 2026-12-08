.class public final Lpj/b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel$1"
    f = "FocusFeatureModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpj/d;


# direct methods
.method public constructor <init>(Lpj/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/d;",
            "Lkv/d<",
            "-",
            "Lpj/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpj/b;->c:Lpj/d;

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

    new-instance v0, Lpj/b;

    iget-object p0, p0, Lpj/b;->c:Lpj/d;

    invoke-direct {v0, p0, p2}, Lpj/b;-><init>(Lpj/d;Lkv/d;)V

    iput-object p1, v0, Lpj/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpj/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpj/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpj/b;->b:Ljava/lang/Object;

    check-cast v0, Lma/e;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lpj/b;->a:I

    iget-object v3, p0, Lpj/b;->c:Lpj/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lma/e$f;

    if-eqz p1, :cond_3

    iget-object p1, v3, Lpj/d;->m:Ll9/g;

    if-eqz p1, :cond_2

    new-instance p1, Lrj/d$i;

    invoke-direct {p1, v4}, Lrj/d$i;-><init>(Z)V

    iput-object v0, p0, Lpj/b;->b:Ljava/lang/Object;

    iput v4, p0, Lpj/b;->a:I

    invoke-virtual {v3, p1}, Lpj/d;->m(Lrj/d$i;)Lgv/A;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Lma/e$f;

    iget-object p0, v0, Lma/e$f;->b:Ll9/g;

    iput-object p0, v3, Lpj/d;->m:Ll9/g;

    invoke-static {p0}, Ll9/h;->G(Ll9/g;)I

    move-result p0

    iput p0, v3, Lpj/d;->k:I

    const-string p1, "camera opened, capabilities updated, maxEv="

    invoke-static {p0, p1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FocusFeatureModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
