.class public final LVm/D;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lma/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$prepareOperator$2"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LVm/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h<",
            "LVm/h0<",
            "Lfh/U;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Leh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leh/a<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:LZh/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(LVm/h;Leh/a;LZh/b;ILkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h<",
            "LVm/h0<",
            "Lfh/U;",
            ">;>;",
            "Leh/a<",
            "**>;",
            "LZh/b;",
            "I",
            "Lkv/d<",
            "-",
            "LVm/D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/D;->a:LVm/h;

    iput-object p2, p0, LVm/D;->b:Leh/a;

    iput-object p3, p0, LVm/D;->c:LZh/b;

    iput p4, p0, LVm/D;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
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

    new-instance v0, LVm/D;

    iget-object v3, p0, LVm/D;->c:LZh/b;

    iget v4, p0, LVm/D;->d:I

    iget-object v1, p0, LVm/D;->a:LVm/h;

    iget-object v2, p0, LVm/D;->b:Leh/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LVm/D;-><init>(LVm/h;Leh/a;LZh/b;ILkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/D;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/D;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LVm/D;->a:LVm/h;

    const-string v1, "selectMode: Failed to create operator for mode "

    const-string v2, "prepareOperator: createOperator cost "

    sget-object v3, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const-string p1, "Operator::create"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LVm/h0;

    invoke-virtual {p1}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQm/b;

    iget-object p1, p1, LQm/b;->a:LOm/b;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LOm/b;->a:LOm/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    iget-object v6, p0, LVm/D;->c:LZh/b;

    iget-object v7, p0, LVm/D;->b:Leh/a;

    const-string v8, "BaseCameraFragment"

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    :try_start_1
    new-instance v10, LAp/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, LOm/a;->c:Lma/y;

    iget p1, p1, Lma/y;->a:I

    goto :goto_1

    :cond_1
    sget-object p1, Lma/y;->b:Lma/y$a;

    move p1, v9

    :goto_1
    invoke-virtual {v0}, LVm/h;->ms()LVg/a;

    move-result-object v11

    invoke-interface {v11}, LVg/a;->isCaptureIntent()Z

    move-result v11

    invoke-virtual {v0}, LVm/h;->ls()Ll7/m;

    move-result-object v12

    invoke-virtual {v0}, LVm/h;->ms()LVg/a;

    move-result-object v0

    invoke-direct {v10, p1, v11, v12, v0}, LAp/e;-><init>(IZLl7/m;LVg/a;)V

    invoke-interface {v7, v10}, Leh/a;->b(LAp/e;)Lma/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iget-object p0, v6, LZh/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms,target is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "prepareOperator: updateOperator"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_2

    :cond_2
    iget-object p1, v6, LZh/b;->a:Ljava/lang/String;

    iget p0, p0, LVm/D;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "::"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " - module provider returned null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
