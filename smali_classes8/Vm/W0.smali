.class public final LVm/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LPw/E;

.field public final b:LSw/j0;

.field public final c:LSw/j0;

.field public final d:LVm/h0$d;

.field public e:Lma/b0;

.field public final f:LSw/j0;

.field public g:J

.field public h:J

.field public i:LPw/D0;

.field public final j:LVm/A0;


# direct methods
.method public constructor <init>(LPw/E;LSw/j0;LSw/W;LSw/j0;LVm/h0$d;)V
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/W0;->a:LPw/E;

    iput-object v7, p0, LVm/W0;->b:LSw/j0;

    iput-object v8, p0, LVm/W0;->c:LSw/j0;

    move-object/from16 v0, p5

    iput-object v0, p0, LVm/W0;->d:LVm/h0$d;

    const/4 v9, 0x0

    invoke-static {v9}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LVm/W0;->f:LSw/j0;

    new-instance v1, LVm/A0;

    invoke-direct {v1, p0}, LVm/A0;-><init>(LVm/W0;)V

    iput-object v1, p0, LVm/W0;->j:LVm/A0;

    new-instance v1, LVm/z0;

    invoke-direct {v1, p0, v9}, LVm/z0;-><init>(LVm/W0;Lkv/d;)V

    invoke-static {v8, p1, v9, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LVm/U0;

    invoke-direct {v1, p0, v9}, LVm/U0;-><init>(LVm/W0;Lkv/d;)V

    new-instance v3, LSw/M;

    invoke-direct {v3, p2, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance v1, LMj/u;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LMj/u;-><init>(LSw/g;I)V

    new-instance v3, LVm/G0;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v4}, LVm/G0;-><init>(LSw/i0;I)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v3

    new-instance v4, LVm/T0;

    invoke-direct {v4, p0, v9}, LVm/T0;-><init>(LVm/W0;Lkv/d;)V

    new-instance v5, LSw/M;

    invoke-direct {v5, v3, v4}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance v3, LVm/D0;

    invoke-direct {v3, v9, v5}, LVm/D0;-><init>(Lkv/d;LSw/M;)V

    invoke-static {v0, v3}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, p1, v10}, LQr/d;->N(LSw/g;LPw/E;I)LSw/V;

    move-result-object v0

    new-instance v3, LVm/N0;

    const/4 v11, 0x3

    invoke-direct {v3, v11, v9}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v12, LSw/P;

    invoke-direct {v12, v1, v0, v3}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance v0, LVm/O0;

    const-string v5, "sameRenderApplyState(Lkotlin/Pair;Lkotlin/Pair;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, LVm/W0;

    const-string v4, "sameRenderApplyState"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LQr/d;->A(LSw/g;Lvv/p;)LSw/e;

    move-result-object v0

    new-instance v1, LVm/H0;

    invoke-direct {v1, v0, p0}, LVm/H0;-><init>(LSw/e;LVm/W0;)V

    invoke-static {v1, p1, v10}, LQr/d;->N(LSw/g;LPw/E;I)LSw/V;

    move-result-object v0

    new-instance v1, LVm/E0;

    invoke-direct {v1, v11, v9}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v1

    new-instance v3, LVm/K0;

    invoke-direct {v3, p0, v9}, LVm/K0;-><init>(LVm/W0;Lkv/d;)V

    invoke-static {v1, v0, v8, v3}, LQr/d;->y(LSw/g;LSw/g;LSw/g;Lvv/r;)LSw/N;

    move-result-object v0

    new-instance v8, LVm/J0;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, LVm/J0;-><init>(LSw/g;I)V

    new-instance v0, LVm/L0;

    const-string v5, "samePreviewBinding(Lkotlin/Triple;Lkotlin/Triple;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, LVm/W0;

    const-string v4, "samePreviewBinding"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LQr/d;->A(LSw/g;Lvv/p;)LSw/e;

    move-result-object v0

    new-instance v1, LVm/M0;

    invoke-direct {v1, p0, v9}, LVm/M0;-><init>(LVm/W0;Lkv/d;)V

    invoke-static {v0, p1, v9, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v0, LMj/u;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LMj/u;-><init>(LSw/g;I)V

    new-instance v1, LVm/B0;

    invoke-direct {v1, v11, v9}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    new-instance v1, LVm/C0;

    invoke-direct {v1, p0, v9}, LVm/C0;-><init>(LVm/W0;Lkv/d;)V

    invoke-static {v0, p1, v9, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method


# virtual methods
.method public final a(Lma/b;Lma/b0;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, LVm/W0;->c:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CameraOperationController"

    if-eqz v0, :cond_2

    iget-object v0, p0, LVm/W0;->f:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LVm/W0;->g:J

    cmp-long v0, p4, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "forceRebindPreviewSurface: reason="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", surface="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", op="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v2, p3, p4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, LVm/W0;->d:LVm/h0$d;

    iget-object p3, p3, LVm/h0$d;->a:LVm/h0;

    invoke-virtual {p3}, LVm/h0;->D()V

    iget-object p0, p0, LVm/W0;->b:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWg/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LWg/g;->j()V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lma/b;->E0(Lma/b0;)V

    invoke-virtual {p1, p2}, Lma/b;->E0(Lma/b0;)V

    return-void

    :cond_2
    :goto_0
    iget-wide p0, p0, LVm/W0;->g:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "forceRebindPreviewSurface: skip, reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", generation="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", currentGeneration="

    invoke-static {p0, p1, p3, p2}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleResetOperator"

    const-string v3, "CameraOperationController"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LVm/W0;->c:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "handleResetOperator: skip, not active"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LVm/W0;->f:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma/b;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, v1, Lma/b;->a:Lma/U;

    invoke-virtual {v2}, Lma/U;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {v2}, Lma/U;->A()Lma/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " reset: device="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lma/U;->e:Lma/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "OperatorStageStack"

    const-string v7, "removeAllShotRequest"

    invoke-static {v6, v7, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lma/Y;->d:Lna/f;

    const/4 v6, 0x0

    iput-object v6, v4, Lna/f;->a:Lna/g;

    invoke-virtual {v3}, Lma/Y;->b()V

    iget-object v4, v2, Lma/U;->b:Lna/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v7, "releaseProperty"

    invoke-static {v5, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lna/j;->b(Lma/b0;)V

    iput-object v6, v4, Lna/j;->f:Lma/b0;

    invoke-virtual {v4, v6}, Lna/j;->c(Lma/d0;)V

    iget-object v0, v4, Lna/j;->a:Lna/h;

    iput-object v6, v0, Lna/h;->f:Landroid/view/Surface;

    iput-object v6, v4, Lna/j;->h:Landroid/view/Surface;

    new-instance v0, Lma/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "reset_processor"

    iput-object v4, v0, Lma/V;->b:Ljava/lang/String;

    new-instance v4, Ljm/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2, v0}, Ljm/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lma/V;->g:Lvv/a;

    invoke-virtual {v3, v0}, Lma/Y;->a(Lma/V;)V

    iget-object p0, p0, LVm/W0;->e:Lma/b0;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lma/b;->E0(Lma/b0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, LVm/W0;->i:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LVm/W0;->e:Lma/b0;

    :cond_1
    iget-object v0, p0, LVm/W0;->f:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lma/b;

    if-eqz v3, :cond_2

    iget-object v4, p0, LVm/W0;->j:LVm/A0;

    invoke-virtual {v3, v4}, Lma/b;->M(Lma/m;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lma/b;->B0()V

    :cond_3
    invoke-virtual {v0, v2, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
