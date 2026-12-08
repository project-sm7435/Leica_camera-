.class public final LXl/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LVg/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoommap.model.ZoomMapFeatureModel$observePreviewRepo$1"
    f = "ZoomMapFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LXl/b;


# direct methods
.method public constructor <init>(LXl/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXl/b;",
            "Lkv/d<",
            "-",
            "LXl/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXl/d;->b:LXl/b;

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

    new-instance v0, LXl/d;

    iget-object p0, p0, LXl/d;->b:LXl/b;

    invoke-direct {v0, p0, p2}, LXl/d;-><init>(LXl/b;Lkv/d;)V

    iput-object p1, v0, LXl/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVg/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LXl/d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LXl/d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LXl/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LXl/d;->a:Ljava/lang/Object;

    check-cast v0, LVg/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LXl/d;->b:LXl/b;

    iget-object p1, p1, LXl/b;->j:LVg/b;

    if-ne p1, v0, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    iget-object p1, p0, LXl/d;->b:LXl/b;

    iget-object p1, p1, LXl/b;->j:LVg/b;

    const/4 v1, 0x0

    const-string v2, "ZoomMapFeatureModel"

    if-eqz p1, :cond_1

    iget-object v3, p0, LXl/d;->b:LXl/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "observePreviewRepo: detach from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LXl/b;->o:LXl/b$e;

    invoke-virtual {p1, v3}, LVg/b;->b(Lma/t;)V

    :cond_1
    iget-object p1, p0, LXl/d;->b:LXl/b;

    iput-object v0, p1, LXl/b;->j:LVg/b;

    if-eqz v0, :cond_2

    iget-object p0, p0, LXl/d;->b:LXl/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "observePreviewRepo: attach to "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LXl/b;->o:LXl/b$e;

    const-string p1, "observer"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LVg/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LVg/b;->L()V

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
