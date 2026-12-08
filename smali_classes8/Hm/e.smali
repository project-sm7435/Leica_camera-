.class public final synthetic LHm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHm/e;->a:I

    iput-object p1, p0, LHm/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LHm/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LQ4/z;

    invoke-virtual {p0, p1}, LQ4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, Lu2/i;

    invoke-virtual {p0, p1}, Lu2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, Ls6/h0;

    check-cast p1, LR6/u0;

    invoke-static {p0, p1}, Ls6/h0;->b(Ls6/h0;LR6/u0;)V

    return-void

    :pswitch_3
    check-cast p1, LHs/b;

    invoke-interface {p1}, LHs/b;->isRecording()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LHs/b;->isRecordingPaused()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LR6/o0;

    invoke-interface {p0}, LR6/o0;->Bj()V

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, Lo4/c;

    invoke-virtual {p0, p1}, Lo4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LR6/Z;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopScreenLight: protocol = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",module = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenLightCallbackImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/Z;->Up()V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/n;

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, Lh4/p;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh4/p;->os(Z)V

    new-instance v0, LIu/f;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LIu/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LR6/m1;->Ld([F)V

    return-void

    :pswitch_8
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LQ4/z;

    invoke-virtual {p0, p1}, LQ4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LY9/B;

    invoke-virtual {p0, p1}, LY9/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LY9/e;

    invoke-virtual {p0, p1}, LY9/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LAk/e;

    invoke-virtual {p0, p1}, LAk/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LR6/H0;

    const v0, 0x7f140b7d

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LU4/i;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, 0xa3

    invoke-interface {p1, v1, p0, v0}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_d
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LQ4/z;

    invoke-virtual {p0, p1}, LQ4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/z0;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LN6/l;

    iget-object p0, p0, LN6/l;->c:Lr2/B0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_ei_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/a;

    sget-object v0, LM1/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-interface {p1, v1}, LR6/a;->pq(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LM1/o;

    invoke-interface {p1, p0}, LR6/a;->Wl(LM1/o;)V

    :cond_2
    return-void

    :pswitch_10
    iget-object p0, p0, LHm/e;->b:Ljava/lang/Object;

    check-cast p0, LHm/f;

    check-cast p1, LHm/o;

    invoke-virtual {p0, p1}, LHm/f;->h(LHm/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
