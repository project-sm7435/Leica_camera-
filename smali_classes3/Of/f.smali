.class public final synthetic LOf/f;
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

    iput p2, p0, LOf/f;->a:I

    iput-object p1, p0, LOf/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LOf/f;->b:Ljava/lang/Object;

    iget p0, p0, LOf/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v3, v2}, Lcom/android/camera/panorama/SensorFusion;->setAppState(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lrn/c;

    iget-object p0, v3, Lrn/c;->a:Lrn/b;

    iget-object p0, p0, Lrn/b;->b:Lrn/d;

    iget-object p0, p0, Lwn/a;->b:Lwn/j;

    iget-object p0, p0, Lwn/j;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v3, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {v3}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->b(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Lt/e;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v3, Lmj/f;

    invoke-virtual {v3}, Lmj/f;->t()Lkj/a;

    move-result-object p0

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    new-instance v0, Lmj/f$a;

    invoke-direct {v0, p0}, Lmj/f$a;-><init>(LSw/U;)V

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    sget-object v2, Lhv/u;->a:Lhv/u;

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ll7/m;

    check-cast v3, LVm/h;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v4

    const-string/jumbo v5, "requireActivity(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lwv/x;

    invoke-direct {v5}, Lwv/x;-><init>()V

    iput-boolean v2, v5, Lwv/x;->a:Z

    invoke-static {v4}, Ll7/N;->o(Landroid/content/Context;)Ln7/f;

    move-result-object v6

    iget-boolean v7, v6, Ln7/f;->a:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v6, Ln7/f;->b:Z

    const-string/jumbo v7, "pref_priority_storage"

    invoke-static {v7, v6}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "getIntent(...)"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LLr/n;->n(Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, LLr/n;->x(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    new-instance v6, Ll7/k;

    invoke-direct {v6, v2}, Ll7/k;-><init>(Z)V

    invoke-static {v4}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v7, LOm/c;

    invoke-direct {v7, v4, v5, v6, v0}, LOm/c;-><init>(Landroidx/fragment/app/n;Lwv/x;Ll7/k;Lkv/d;)V

    const/4 v4, 0x3

    invoke-static {v2, v0, v0, v7, v4}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    invoke-direct {p0, v6}, Ll7/m;-><init>(Ll7/k;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const-string v4, "imageSaverRepo created: repo="

    const-string v5, ", imageSaver="

    const-string v6, ", fragment="

    invoke-static {v0, v2, v4, v5, v6}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseCameraFragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Xr()V

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Jq()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    check-cast v3, LRo/l;

    invoke-virtual {v3}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Lpj/d;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lpj/d;

    return-object p0

    :pswitch_6
    const-string p0, "$activityThread"

    check-cast v3, Lwv/B;

    invoke-static {v3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "android.app.ActivityThread"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v4, "currentActivityThread"

    invoke-static {p0, v4, v2}, LOf/k;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v3, Lwv/B;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "value is null (no ActivityThread in this process?)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
