.class public final synthetic LIu/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LIu/m;->a:I

    iput-object p2, p0, LIu/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LIu/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LIu/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIu/m;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/internal/FolmeEngine;

    iget-object p0, p0, LIu/m;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v0, p0}, Lmiuix/animation/internal/FolmeEngine;->b(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LIu/m;->b:Ljava/lang/Object;

    check-cast v0, LIu/t;

    iget-object p0, p0, LIu/m;->c:Ljava/lang/Object;

    check-cast p0, LKu/a;

    sget-object v1, LKu/a;->b:LKu/a;

    const/4 v2, 0x0

    const-string v3, "PreviewRenderEngine"

    if-ne p0, v1, :cond_0

    iget v4, v0, LIu/t;->Y:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, LIu/t;->Y:I

    iput-boolean v5, v0, LIu/t;->Z:Z

    iput-boolean v2, v0, LIu/t;->b0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LIu/t;->a0:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start wait module switch first frame, token: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LIu/t;->Y:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LKu/a;->a:LKu/a;

    const-wide/16 v5, 0x0

    if-ne p0, v4, :cond_3

    iget-object v7, v0, LIu/t;->W:LKu/a;

    if-ne v7, v1, :cond_3

    iget-boolean v7, v0, LIu/t;->Z:Z

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, LIu/t;->a0:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    cmp-long v9, v7, v9

    if-gtz v9, :cond_2

    iget p0, v0, LIu/t;->Y:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "defer stop module switch animation until first frame arrives, token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LIu/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, LIu/g;-><init>(IILjava/lang/Object;)V

    const-wide/16 v2, 0x1e

    const-string p0, "DEFER_STOP_MODULE_SWITCH_ANIMATION"

    invoke-virtual {v0, p0, v1, v2, v3}, LIu/t;->y(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto/16 :goto_2

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "stop waiting module switch first frame by timeout, token: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LIu/t;->Y:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", waitTime: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, LIu/t;->Z:Z

    iput-boolean v2, v0, LIu/t;->b0:Z

    iput-wide v5, v0, LIu/t;->a0:J

    :cond_3
    :goto_0
    iget-object v3, v0, LIu/t;->W:LKu/a;

    sget-object v7, LKu/a;->g:LKu/a;

    sget-object v8, LKu/a;->k:LKu/a;

    sget-object v9, LKu/a;->f:LKu/a;

    if-ne v3, v7, :cond_4

    if-ne p0, v9, :cond_4

    iput-object v7, v0, LIu/t;->X:LKu/a;

    goto :goto_1

    :cond_4
    if-ne v3, v8, :cond_5

    if-ne p0, v9, :cond_5

    iput-object v8, v0, LIu/t;->X:LKu/a;

    :cond_5
    :goto_1
    iput-object p0, v0, LIu/t;->W:LKu/a;

    if-ne p0, v4, :cond_6

    iput-boolean v2, v0, LIu/t;->Z:Z

    iput-boolean v2, v0, LIu/t;->b0:Z

    iput-wide v5, v0, LIu/t;->a0:J

    iget-boolean p0, v0, LIu/t;->f0:Z

    if-eqz p0, :cond_a

    iget-object p0, v0, LIu/t;->D:LJu/a;

    if-eqz p0, :cond_a

    invoke-virtual {v0}, LIu/t;->s()V

    invoke-virtual {v0}, LIu/t;->t()V

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RenderEngine::setAnimation_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v0, LIu/t;->N:LTu/v;

    if-eqz v3, :cond_8

    iget-object v4, v3, LTu/v;->u:LTu/a;

    if-eqz v4, :cond_8

    iput v2, v4, LTu/a;->j:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, LTu/a;->k:J

    if-ne p0, v8, :cond_7

    iget-object v4, v4, LTu/a;->i:LTu/I;

    if-eqz v4, :cond_7

    const-string v5, "start animation: null"

    const-string v6, "TiledImageRevealAnimator"

    invoke-static {v6, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, LTu/I;->l:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, LTu/I;->m:J

    :cond_7
    const-string v2, "AnimationRenderer"

    const-string v4, "startAnimation"

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v1, :cond_8

    iget-object p0, v3, LTu/v;->o:Landroid/graphics/Rect;

    iget-object v1, v3, LTu/v;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v3, LTu/w;->c:LIu/t;

    iget p0, p0, LIu/t;->h0:I

    iput p0, v3, LTu/v;->p:I

    :cond_8
    iget-boolean p0, v0, LIu/t;->f0:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, LIu/t;->D:LJu/a;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, LIu/t;->s()V

    invoke-virtual {v0}, LIu/t;->t()V

    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_a
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
