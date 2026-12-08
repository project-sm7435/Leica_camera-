.class public final Leu/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhu/o;

.field public final b:Lpt/a;

.field public final c:LEt/a;

.field public d:Lcom/faceunity/core/avatar/model/Scene;

.field public final e:Lzt/a;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public h:I

.field public i:I

.field public final j:Lcom/faceunity/core/avatar/model/Avatar;

.field public volatile k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lhu/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzt/a;

    invoke-direct {v0}, Lzt/a;-><init>()V

    iput-object v0, p0, Leu/s;->e:Lzt/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Leu/s;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Leu/s;->h:I

    iput v1, p0, Leu/s;->i:I

    iput-boolean v1, p0, Leu/s;->k:Z

    iput-object p1, p0, Leu/s;->a:Lhu/o;

    sget-object p1, LKt/c;->h:LKt/c;

    iget-object p1, p1, LKt/c;->d:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object p1, p0, Leu/s;->j:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v0, v0, Lzt/a;->a:LKt/c;

    invoke-virtual {v0, p1}, LKt/c;->d(Lcom/faceunity/core/avatar/model/Avatar;)LOt/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "SceneAvatarData"

    const-string v0, "getSceneStateBean mAnimationParseBean isEmpty"

    const/4 v1, 0x4

    invoke-static {v1, p1, v0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LOt/a;->a:Ljava/util/HashMap;

    :goto_0
    iput-object p1, p0, Leu/s;->g:Ljava/util/HashMap;

    new-instance p1, LEt/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/s;->c:LEt/a;

    sget-object p1, Lpt/a;->d:Lpt/a;

    if-nez p1, :cond_2

    const-class p1, Lpt/a;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lpt/a;->d:Lpt/a;

    if-nez v0, :cond_1

    new-instance v0, Lpt/a;

    invoke-direct {v0}, Lpt/a;-><init>()V

    sput-object v0, Lpt/a;->d:Lpt/a;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p0

    :cond_2
    :goto_3
    sget-object p1, Lpt/a;->d:Lpt/a;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Leu/s;->b:Lpt/a;

    new-instance v0, Leu/p;

    invoke-direct {v0, p0}, Leu/p;-><init>(Leu/s;)V

    iput-object v0, p1, Lpt/a;->b:Leu/p;

    return-void
.end method

.method public static a(Lcom/faceunity/core/avatar/model/Avatar;)Lcom/faceunity/core/avatar/model/Avatar;
    .locals 7

    invoke-virtual {p0}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lmt/a;->values()[Lmt/a;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/faceunity/core/avatar/model/Avatar;->getComponents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/faceunity/core/entity/FUBundleData;

    invoke-virtual {v3}, Lcom/faceunity/core/entity/FUBundleData;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/faceunity/core/entity/FUBundleData;

    invoke-virtual {p0, v3}, Lcom/faceunity/core/avatar/model/Avatar;->removeComponent(Lcom/faceunity/core/entity/FUBundleData;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/faceunity/core/avatar/model/Avatar;->blendShape:Lcom/faceunity/core/avatar/avatar/BlendShape;

    invoke-virtual {v0, v4}, Lcom/faceunity/core/avatar/avatar/BlendShape;->setEnableExpressionBlend(Z)V

    return-object p0
.end method
