.class public final synthetic LM9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LM9/I;->a:I

    iput-boolean p1, p0, LM9/I;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LM9/I;->b:Z

    iget p0, p0, LM9/I;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf3/l;

    iget-object p0, p1, Lf3/l;->c:Lf3/k;

    sget-object v1, Lf3/k;->b:Lf3/k;

    if-ne p0, v1, :cond_1

    if-eqz v0, :cond_0

    sget-object p0, Le3/F;->i:Le3/F;

    goto :goto_0

    :cond_0
    sget-object p0, Le3/F;->g:Le3/F;

    :goto_0
    iput-object p0, p1, Lf3/l;->b:Le3/F;

    goto :goto_2

    :cond_1
    sget-object v1, Lf3/k;->c:Lf3/k;

    if-ne p0, v1, :cond_3

    if-eqz v0, :cond_2

    sget-object p0, Le3/F;->d:Le3/F;

    goto :goto_1

    :cond_2
    sget-object p0, Le3/F;->h:Le3/F;

    :goto_1
    iput-object p0, p1, Lf3/l;->b:Le3/F;

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    check-cast p1, LXp/b;

    invoke-interface {p1, v0}, LXp/b;->Ip(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lth/b;

    const-string/jumbo p0, "setCameraAudioRestriction is enable = "

    const/4 v1, 0x0

    const-string v2, "BaseModuleCameraManager"

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v3, Lth/a;->b:Lth/a;

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    sget-object v3, Lth/a;->a:Lth/a;

    :goto_3
    invoke-virtual {p1, v3}, Lth/b;->d(Lth/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setCameraAudioRestriction: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    const-string p1, "CameraDevice was already closed"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_2
    check-cast p1, LR6/d;

    invoke-static {p1, v0}, Lcom/android/camera/features/mode/portrait/PortraitModule;->hs(LR6/d;Z)V

    return-void

    :pswitch_3
    check-cast p1, LR6/u0;

    sget-boolean p0, LM9/L;->n:Z

    invoke-interface {p1, v0}, LR6/c;->i5(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
