.class public final Lhh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAr/d;

.field public b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

.field public c:Lhh/c;

.field public d:Lhh/d;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LAr/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/b;->a:LAr/d;

    sget-object p1, Lhh/d;->c:Lhh/d;

    iput-object p1, p0, Lhh/b;->d:Lhh/d;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhh/b;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;)V
    .locals 2

    iget-object p0, p0, Lhh/b;->d:Lhh/d;

    sget-object v0, Lhh/d;->c:Lhh/d;

    if-eq p0, v0, :cond_0

    sget-object v1, Lhh/d;->b:Lhh/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lhh/d$a;->a(Lhh/d;Lhh/d;)I

    move-result p0

    invoke-virtual {p1, p0}, LQ/r;->setTransition(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, p0}, LQ/r;->N(FF)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;Lhh/d;Landroid/graphics/Rect;)V
    .locals 6

    const-string v0, "BottomBarMotionCtrl"

    const-string v1, "applyStateConstraints: "

    iget-object p0, p0, Lhh/b;->c:Lhh/c;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget v3, p2, Lhh/d;->a:I

    iget-object v4, p1, LQ/r;->q:LQ/t;

    if-nez v4, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LQ/t;->b(I)Landroidx/constraintlayout/widget/c;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v4, p3, p2, v3}, Lhh/c;->b(Landroid/content/Context;Landroid/graphics/Rect;Lhh/d;Landroidx/constraintlayout/widget/c;)V

    iget p0, p2, Lhh/d;->a:I

    invoke-virtual {p1, p0, v3}, LQ/r;->T(ILandroidx/constraintlayout/widget/c;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "applyStateConstraints failed: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lhh/b;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhh/b;->c:Lhh/c;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, LAr/b;->e:LAr/b;

    iget-object v3, p0, Lhh/b;->a:LAr/d;

    invoke-virtual {v3, v2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v2}, Lhh/c;->a(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "BottomBarMotionCtrl"

    if-nez v1, :cond_2

    const-string p0, "applyStrategyConstraints skip, rect unchanged"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lhh/b;->d:Lhh/d;

    invoke-virtual {p0, v0, v1, v2}, Lhh/b;->b(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;Lhh/d;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lhh/b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v1, Lhh/d;->g:Lnv/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhv/c$b;

    invoke-direct {v2, v1}, Lhv/c$b;-><init>(Lhv/c;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lhv/c$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lhv/c$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh/d;

    iget-object v5, p0, Lhh/b;->d:Lhh/d;

    if-eq v1, v5, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "applyStrategyConstraints done, pending: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
