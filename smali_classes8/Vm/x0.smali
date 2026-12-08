.class public final LVm/x0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LWg/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupRenderEngineEvent$2"
    f = "BaseCameraViewModel.kt"
    l = {
        0x374
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "Lfh/U;",
            ">;"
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
            "Lfh/U;",
            ">;",
            "Lkv/d<",
            "-",
            "LVm/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/x0;->c:LVm/h0;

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

    new-instance v0, LVm/x0;

    iget-object p0, p0, LVm/x0;->c:LVm/h0;

    invoke-direct {v0, p0, p2}, LVm/x0;-><init>(LVm/h0;Lkv/d;)V

    iput-object p1, v0, LVm/x0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWg/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/x0;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/x0;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LVm/x0;->b:Ljava/lang/Object;

    check-cast v1, LWg/c;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v0, LVm/x0;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "RenderEngine::Event received: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "BaseCameraViewModel"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v1, LWg/c$b;

    iget-object v5, v0, LVm/x0;->c:LVm/h0;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LD6/b;->j()LSw/U;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LD6/h;

    invoke-virtual {v5}, LD6/b;->j()LSw/U;

    move-result-object v7

    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LQm/b;

    iget-object v7, v8, LQm/b;->b:LQm/h;

    sget-object v9, LJq/e$a;->a:LJq/e$a;

    sget-object v10, LJq/u$a;->a:LJq/u$a;

    const/4 v11, 0x2

    invoke-static {v7, v9, v6, v10, v11}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v18, 0x7fd

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v18}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v7

    invoke-interface {v3, v1, v7}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LQm/a$c;->a:LQm/a$c;

    iput-object v6, v0, LVm/x0;->b:Ljava/lang/Object;

    iput v4, v0, LVm/x0;->a:I

    invoke-virtual {v5, v1, v0}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_3
    instance-of v0, v1, LWg/c$a;

    if-eqz v0, :cond_6

    sget-object v0, LJq/e$a;->a:LJq/e$a;

    invoke-virtual {v5}, LD6/b;->j()LSw/U;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LD6/h;

    invoke-virtual {v5}, LD6/b;->j()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LQm/b;

    const-string v3, "oldState"

    invoke-static {v7, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, LQm/b;->b:LQm/h;

    const/4 v4, 0x6

    invoke-static {v3, v0, v6, v6, v4}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7fd

    invoke-static/range {v7 .. v17}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ls3/c$b;->a:Ls3/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/c;->a(Landroid/content/Context;)V

    :cond_5
    :goto_0
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_6
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
