.class public final synthetic Lm6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/camera/module/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/Y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lm6/l;->a:Z

    iput-object p1, p0, Lm6/l;->b:Lcom/android/camera/module/Y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/W0;

    iget-boolean v0, p0, Lm6/l;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm6/l;->b:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    :cond_0
    invoke-interface {p1}, LR6/W0;->onFinish()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LR6/W0;->Do()V

    :goto_0
    invoke-interface {p1}, LR6/W0;->Sf()V

    return-void
.end method
