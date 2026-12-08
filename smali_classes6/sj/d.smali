.class public final Lsj/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Li7/h;",
        "Lhk/d;",
        "Lkv/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$observeSwitchState$1"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Li7/h;

.field public synthetic b:Lhk/d;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsj/d;->a:Li7/h;

    iget-object p0, p0, Lsj/d;->b:Lhk/d;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Li7/h;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lhk/d;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li7/h;

    check-cast p2, Lhk/d;

    check-cast p3, Lkv/d;

    new-instance p0, Lsj/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lsj/d;->a:Li7/h;

    iput-object p2, p0, Lsj/d;->b:Lhk/d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lsj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
