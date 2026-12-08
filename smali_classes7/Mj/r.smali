.class public final LMj/r;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LJq/i;",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "LJq/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeOrientation$1"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LJq/i;

.field public synthetic b:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMj/r;->a:LJq/i;

    iget-boolean p0, p0, LMj/r;->b:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJq/i;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkv/d;

    new-instance p2, LMj/r;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p2, LMj/r;->a:LJq/i;

    iput-boolean p0, p2, LMj/r;->b:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p2, p0}, LMj/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
