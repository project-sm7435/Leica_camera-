.class public final LMj/y;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Ljava/lang/Boolean;",
        "LUg/a$c$c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observePreviewRepo$4"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LUg/a$c$c;

    check-cast p3, Lkv/d;

    new-instance p0, LMj/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LMj/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
