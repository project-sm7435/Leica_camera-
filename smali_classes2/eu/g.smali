.class public final Leu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/renderer/infe/OnGLRendererListener;
.implements LiA/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Leu/g;->a:Ljava/lang/Object;

    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LiA/b;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lwv/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b(LiA/b;LiA/w;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, LPw/k;

    invoke-virtual {p0, p2}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onDrawFrameAfter()V
    .locals 0

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, Leu/n;

    iget-object p0, p0, Leu/n;->l:LD1/c;

    return-void
.end method

.method public onRenderAfter(Lcom/faceunity/core/entity/FURenderOutputData;Lcom/faceunity/core/renderer/entity/FUDrawFrameMatrix;)V
    .locals 0

    const-string p0, "outputData"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "drawMatrix"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderBefore(Lcom/faceunity/core/entity/FURenderInputData;)V
    .locals 9

    const-string v0, "inputData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p1, Leu/n;

    iget-boolean p1, p1, Leu/n;->s:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p1, Leu/n;

    iget-object p1, p1, Leu/n;->r:LHt/b;

    const/4 v0, 0x0

    const-string v1, "mCustomRenderer"

    if-eqz p1, :cond_11

    iget-boolean p1, p1, LHt/b;->h:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p1, Leu/n;

    const/4 v2, 0x0

    iput-boolean v2, p1, Leu/n;->s:Z

    iget-object p1, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p1, Leu/n;

    iget-object p1, p1, Leu/n;->r:LHt/b;

    if-eqz p1, :cond_10

    iput-boolean v2, p1, LHt/b;->h:Z

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, Leu/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LU7/z;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, LU7/z;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, p1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object p1, p0, Leu/n;->c:LIt/a;

    if-eqz p1, :cond_f

    iget-object p1, p0, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    const-string v2, "mPreviewScene"

    if-eqz p1, :cond_e

    invoke-static {p1}, LIt/a;->b(Lcom/faceunity/core/avatar/model/Scene;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v3, LHh/r;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LHh/r;-><init>(I)V

    invoke-static {v1, v3}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    sget-object v3, Leu/n;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v4, "mSceneRepo"

    const-string v5, "mMaterialHelper"

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->k:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v6, p0, Leu/n;->d:LIt/c;

    if-eqz v6, :cond_4

    sget-object v6, LBt/a;->d:Ljava/lang/String;

    invoke-static {v6}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    sget-object v7, LBt/a;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "icon_config"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v3, p1}, LIt/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/faceunity/core/avatar/model/Avatar;)LEt/d;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object v6, p0, Leu/n;->e:LEt/a;

    if-eqz v6, :cond_3

    iget-object v7, p0, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v7, :cond_2

    new-instance v8, LNz/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7, p1, v3, v8}, LEt/a;->e(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;LEt/d;LEt/c;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v5}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v3, LDr/d;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, LDr/d;-><init>(I)V

    invoke-static {v1, v3}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lvv/a;)V

    :goto_2
    new-instance v3, LU7/B;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, LU7/B;-><init>(I)V

    invoke-static {v1, v3}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    sget-object v3, Leu/n;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->g:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v7, p0, Leu/n;->d:LIt/c;

    if-eqz v7, :cond_9

    new-instance v4, Lorg/json/JSONObject;

    sget-object v7, LBt/a;->d:Ljava/lang/String;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "gif_config"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-static {v4, v3, p1}, LIt/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/faceunity/core/avatar/model/Avatar;)LEt/d;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_a

    iput-boolean v6, v3, LEt/d;->k:Z

    iget-object v1, p0, Leu/n;->e:LEt/a;

    if-eqz v1, :cond_8

    iget-object v4, p0, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v4, :cond_7

    new-instance v0, LC1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, p1, v3, v0}, LEt/a;->e(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;LEt/d;LEt/c;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v5}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LHh/n;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LHh/n;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lvv/a;)V

    :goto_4
    sget-object v0, LKt/c;->h:LKt/c;

    sget-object v1, Leu/n;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, v0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const-string v5, "FUDataCenter"

    if-nez v3, :cond_b

    :try_start_1
    const-string p1, "saveModel Uninitialized"

    invoke-static {v4, v5, p1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    :try_start_2
    const-string p1, "saveModel avatar or AvatarItem isEmpty"

    invoke-static {v4, v5, p1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v3, v0, LKt/c;->c:LRt/a;

    invoke-virtual {v3, v1, p1}, LRt/a;->p(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Lcom/faceunity/core/avatar/model/Avatar;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_6
    iget-object p0, p0, Leu/n;->a:Lhu/e;

    iget-object p1, p0, Lhu/e;->s:LVs/s;

    iget v1, p1, LVs/s;->p:I

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, LKt/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_d
    iget-object p1, p0, Lhu/e;->s:LVs/s;

    iget-object p1, p1, LVs/s;->c:LVs/r;

    iput-boolean v6, p1, LY6/f;->c:Z

    invoke-virtual {p0}, Lhu/e;->os()V

    return-void

    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_e
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    new-instance v0, LRo/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LRo/k;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, Leu/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu/n;->r:LHt/b;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LHt/b;->a(LHt/b;II)V

    return-void

    :cond_0
    const-string p0, "mCustomRenderer"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSurfaceCreated()V
    .locals 12

    new-instance v0, LIk/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LIk/c;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, Leu/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LU7/C;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LU7/C;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    new-instance v0, LD1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LGt/d;

    invoke-direct {v2}, LGt/d;-><init>()V

    iput-object v2, v0, LD1/c;->a:Ljava/lang/Object;

    new-instance v2, LGt/d;

    invoke-direct {v2}, LGt/d;-><init>()V

    iput-object v2, v0, LD1/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Leu/n;->l:LD1/c;

    const-string v0, "listener"

    iget-object v2, p0, Leu/n;->w:Leu/f;

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Leu/n;->d:LIt/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LIt/c;->b:Lcom/faceunity/core/faceunity/FURenderKit;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setRttCacheState(Z)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setMultiSamples(I)V

    new-instance v5, Lcom/faceunity/core/entity/FUBundleData;

    sget-object v6, LBt/a;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, LIt/c;->c:Lcom/faceunity/core/faceunity/FUSceneKit;

    invoke-virtual {v0, v5}, Lcom/faceunity/core/faceunity/FUSceneKit;->bindControlBundle(Lcom/faceunity/core/entity/FUBundleData;)V

    new-instance v0, LU7/F;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LU7/F;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object v5, p0, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_0

    new-instance v6, LX9/V0;

    invoke-direct {v6, p0}, LX9/V0;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Leu/n;->p:Lcom/faceunity/core/faceunity/FUSceneKit;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene$default(Lcom/faceunity/core/faceunity/FUSceneKit;Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;ZILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leu/n;->q:Z

    return-void

    :cond_0
    const-string p0, "mPreviewScene"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "mSceneRepo"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public onSurfaceDestroy()V
    .locals 3

    new-instance v0, LHr/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LHr/f;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object p0, p0, Leu/g;->a:Ljava/lang/Object;

    check-cast p0, Leu/n;

    iget-boolean v0, p0, Leu/n;->q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Leu/n;->q:Z

    new-instance v0, LU7/A;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LU7/A;-><init>(I)V

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object v0, p0, Leu/n;->t:LCt/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCt/h;->d()V

    :cond_0
    iget-object v0, p0, Leu/n;->l:LD1/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LD1/c;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Leu/n;->l:LD1/c;

    iget-object v1, p0, Leu/n;->d:LIt/c;

    if-eqz v1, :cond_3

    iget-object v0, v1, LIt/c;->b:Lcom/faceunity/core/faceunity/FURenderKit;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/faceunity/core/faceunity/FURenderKit;->setRttCacheState(Z)V

    iget-object v1, v1, LIt/c;->c:Lcom/faceunity/core/faceunity/FUSceneKit;

    invoke-virtual {v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->release()V

    invoke-virtual {v0}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    iget-object p0, p0, Leu/n;->a:Lhu/e;

    iget-boolean v0, p0, Lhu/e;->Q:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lhu/e;->Q:Z

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lat/f;->b()Lat/f;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Lat/f;->u3(I)V

    return-void

    :cond_3
    const-string p0, "mSceneRepo"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method
