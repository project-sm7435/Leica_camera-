.class public final LVm/h0$f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVm/h0;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lyi/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$observeFlowBusEvents$1"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVm/h0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h0<",
            "TI;>;",
            "Lkv/d<",
            "-",
            "LVm/h0$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/h0$f;->a:LVm/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, LVm/h0$f;

    iget-object p0, p0, LVm/h0$f;->a:LVm/h0;

    invoke-direct {p1, p0, p2}, LVm/h0$f;-><init>(LVm/h0;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/h0$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/h0$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/h0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LVm/h0$f;->a:LVm/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseCameraViewModel"

    const-string v1, "handleRetryCameraDevice"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD6/h;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LQm/b;

    const-string v1, "it"

    invoke-static {v2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, LQm/b;->h:I

    add-int/lit8 v10, v1, 0x1

    const/4 v8, 0x0

    const/16 v12, 0x77f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v12}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQm/b;

    iget-object p1, p1, LQm/b;->e:LZh/a;

    iget-object p1, p1, LZh/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZh/b;

    iget-boolean v2, v2, LZh/b;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, LZh/b;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, LVm/j0;

    invoke-direct {p1, p0, v0, v1}, LVm/j0;-><init>(LVm/h0;LZh/b;Lkv/d;)V

    invoke-virtual {p0, p1}, LD6/b;->m(Lvv/p;)V

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
