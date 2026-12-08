.class public final Lvk/c;
.super Landroidx/lifecycle/c0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/propicturestyle/ui/ProPictureStyleContainerViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "featureModel",
        "Lcom/xiaomi/camera/features/propicturestyle/ProPictureStyleFeatureModel;",
        "panelState",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/xiaomi/camera/features/propicturestyle/data/ProPictureStyleState;",
        "getPanelState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "init",
        "",
        "model",
        "handleUIIntent",
        "intent",
        "Lcom/xiaomi/camera/features/propicturestyle/api/ProPictureStyleUIIntent;",
        "currentSelectedParam",
        "Lcom/xiaomi/camera/features/propicturestyle/data/ProPictureStyleParamType;",
        "pro-picture-style_release"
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
.field public d:Lpk/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lqk/a;)V
    .locals 12

    const-string v0, "intent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvk/c;->d:Lpk/d;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lqk/a$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "ProPictureStyleFeatureModel"

    iget-object v4, p0, Lpk/d;->g:LSw/j0;

    if-eqz v0, :cond_2

    check-cast p1, Lqk/a$b;

    iget-object v0, p1, Lqk/a$b;->a:Lrk/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "selectParam: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lrk/b;

    const/4 v3, 0x6

    invoke-static {p1, v0, v1, v2, v3}, Lrk/b;->b(Lrk/b;Lrk/a;Ljava/util/Map;ZI)Lrk/b;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lqk/a$c;

    const/4 v5, 0x1

    const/16 v6, 0xa7

    const-string v7, "ProPictureStyleRepo"

    iget-object v8, p0, Lpk/d;->f:LEl/d;

    if-eqz v0, :cond_5

    check-cast p1, Lqk/a$c;

    iget-object v0, p1, Lqk/a$c;->a:Lrk/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "writeValue: "

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p1, Lqk/a$c;->b:I

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LEl/d;->o(Lrk/a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget p1, v0, Lrk/a;->c:I

    iget v3, v0, Lrk/a;->d:I

    invoke-static {v10, p1, v3}, LCv/h;->e(III)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "write: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v6, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v0, p1}, LEl/d;->i(Lrk/a;I)V

    :cond_4
    :goto_0
    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lrk/b;

    iget-object v2, p1, Lrk/b;->b:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgv/j;

    invoke-direct {v6, v0, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lhv/D;->u(Ljava/util/Map;Lgv/j;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8}, LEl/d;->k()Z

    move-result v3

    invoke-static {p1, v1, v2, v3, v5}, Lrk/b;->b(Lrk/b;Lrk/a;Ljava/util/Map;ZI)Lrk/b;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lqk/a$a;

    if-eqz p1, :cond_8

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "resetAll"

    invoke-static {v3, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "reset all params"

    invoke-static {v7, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lrk/a;->g:Lnv/b;

    invoke-virtual {p1}, Lhv/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/a;

    invoke-static {v0}, LEl/d;->o(Lrk/a;)Lcom/android/camera/data/data/c;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-static {v0, v2}, LEl/d;->i(Lrk/a;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lrk/b;

    invoke-virtual {p0}, Lpk/d;->h()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0, v1, v3, v2, v5}, Lrk/b;->b(Lrk/b;Lrk/a;Ljava/util/Map;ZI)Lrk/b;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    return-void

    :cond_8
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
