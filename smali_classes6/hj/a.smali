.class public final synthetic Lhj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj/a;->a:I

    iput-object p1, p0, Lhj/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lhj/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Lhj/a;->b:Ljava/lang/Object;

    check-cast p0, Lqt/b;

    iget-boolean v2, p0, Lqt/b;->i:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v2, v0, v1}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(ZZ)V

    iget-object v2, p0, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v2, v0, v1}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v2, p0, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v2, v0, v1}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v2, p0, Lqt/b;->e:LLt/c;

    iget-object v2, v2, LLt/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lqt/b;->e:LLt/c;

    iget-object v2, v2, LLt/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v3, "ItemAnimActive"

    invoke-virtual {v2, v3, v0, v1}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    :cond_0
    iput-boolean v1, p0, Lqt/b;->i:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqt/b;->i()V

    :goto_0
    iget-object p0, p0, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhj/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhj/a;->b:Ljava/lang/Object;

    check-cast p0, Lj5/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716e0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lhj/a;->b:Ljava/lang/Object;

    check-cast p0, Lhj/b;

    iget-object v2, p0, Lhj/b;->g:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj/b;

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    iget-object v3, p0, Lhj/b;->h:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj/c;

    invoke-virtual {v3}, Lg7/a;->c()LSw/U;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [LSw/g;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, LQr/d;->J([LSw/g;)LTw/k;

    move-result-object v0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    iget-object v2, p0, Lhj/b;->g:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj/b;

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lah/e;->a:LPw/E;

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
