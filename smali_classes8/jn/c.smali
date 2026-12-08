.class public final synthetic Ljn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn/c;->a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, Lkn/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    const-string v2, "holder"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkn/c;->a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    if-nez p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "mode item src"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v6, v1, [J

    invoke-virtual {v4, v5, v2, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v6, "mode item dst"

    invoke-direct {v4, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v6, v1, [J

    invoke-virtual {v4, v5, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-array v4, v0, [Landroid/view/View;

    aput-object p1, v4, v1

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    const/high16 v7, 0x43480000    # 200.0f

    aput v7, v6, v1

    const/16 v7, 0x12

    invoke-virtual {v5, v7, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, LH4/N;

    invoke-direct {v6, p1}, LH4/N;-><init>(Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v0, v1

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    iget-object p0, p0, Ljn/c;->a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m(ZLcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
