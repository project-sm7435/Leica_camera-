.class public abstract Lch/b;
.super Landroidx/lifecycle/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FM:",
        "Lah/e<",
        "***>;>",
        "Landroidx/lifecycle/c0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0014\u0008\u0000\u0010\u0001*\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00028\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0017\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dH\u0086@\u00a2\u0006\u0002\u0010\u001eJ$\u0010\u001f\u001a\u00020\u0019\"\u0008\u0008\u0001\u0010 *\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u0002H \u0012\u0004\u0012\u0002H 0#R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\t8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r@BX\u0084\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00128DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u0004\u0018\u00018\u00008DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "FM",
        "Lcom/xiaomi/camera/base/feature/data/FeatureModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_featureModelState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "featureModelState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getFeatureModelState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "value",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "featureContext",
        "getFeatureContext",
        "()Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "intentRepo",
        "Lcom/xiaomi/camera/base/data/repo/IntentRepo;",
        "getIntentRepo",
        "()Lcom/xiaomi/camera/base/data/repo/IntentRepo;",
        "featureModel",
        "getFeatureModel",
        "()Lcom/xiaomi/camera/base/feature/data/FeatureModel;",
        "init",
        "",
        "(Lcom/xiaomi/camera/base/feature/data/FeatureModel;Lcom/xiaomi/camera/base/feature/FeatureContext;)V",
        "sendEventToMode",
        "event",
        "Lcom/xiaomi/camera/base/feature/data/FeatureEvent;",
        "(Lcom/xiaomi/camera/base/feature/data/FeatureEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateStateToMode",
        "S",
        "Lcom/xiaomi/camera/base/feature/data/FeatureState;",
        "update",
        "Lkotlin/Function1;",
        "base-module_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:LSw/j0;

.field public e:LZg/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/c0;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lch/b;->d:LSw/j0;

    return-void
.end method


# virtual methods
.method public final j()Lah/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TFM;"
        }
    .end annotation

    iget-object p0, p0, Lch/b;->d:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/e;

    return-object p0
.end method

.method public k(Lah/e;LZg/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFM;",
            "LZg/a;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lch/b;->e:LZg/a;

    :cond_0
    iget-object p2, p0, Lch/b;->d:LSw/j0;

    invoke-virtual {p2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lah/e;

    invoke-virtual {p2, v0, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method

.method public final l(Lah/d;Lmv/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lch/b;->j()Lah/e;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
