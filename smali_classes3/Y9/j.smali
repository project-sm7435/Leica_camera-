.class public final synthetic LY9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/CameraActivity;LAr/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY9/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LY9/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LY9/m;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, LY9/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LY9/j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY9/j;->c:Ljava/lang/Object;

    iget-object v1, p0, LY9/j;->b:Ljava/lang/Object;

    iget p0, p0, LY9/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LAr/q;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/camera/CameraActivity;

    iget-object p0, v1, Lcom/xiaomi/camera/CameraActivity;->e0:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh/a;

    iget-object p0, p0, Ldh/a;->d:LPm/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, LPm/b;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LAr/p;->b:LAr/p;

    goto :goto_0

    :cond_0
    sget-object p0, LAr/p;->a:LAr/p;

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v2, p1, LAr/q;->d:LAr/r;

    const/4 v4, 0x5

    invoke-static {v2, v3, v1, v3, v4}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getInitialUIMode: uiStyle = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, LAr/r;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isPortrait = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " orientationCorrection = 0"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "CameraActivity@"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, LAr/m;

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v2, v1}, LAr/q;->a(LAr/q;LAr/p;LAr/m;LAr/r;I)LAr/q;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IntentRepo not initialized, call init() in CameraActivity.onCreate() first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lu2/x;

    check-cast v1, Ljava/util/ArrayList;

    check-cast v0, LY9/m;

    invoke-static {v1, v0, p1}, LY9/m;->ss(Ljava/util/ArrayList;LY9/m;Lu2/x;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
