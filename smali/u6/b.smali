.class public final Lu6/b;
.super LEu/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEu/h0;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0, p2}, LEu/h0;-><init>(I)V

    iput-object p1, p0, Lu6/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lu6/g;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "A5:switch_data_setup"

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Lu6/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    new-instance p1, Lu6/j;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, Lu6/j;-><init>(ILcom/android/camera/module/Y;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->z()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lu2/W;->g0(Z)V

    invoke-virtual {v0}, Lu2/W;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, LXh/a;->q(JLjava/lang/String;)LXh/a;

    iget v3, v0, Lu2/W;->u:I

    invoke-virtual {v0, v3}, Lu2/W;->D(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lu2/W;->C(I)I

    move-result v3

    iput v3, v0, Lu2/W;->l:I

    const-string v4, "pref_camera_id_key"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reInit: mLastCameraId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lu2/W;->l:I

    const-string v6, ", currentCameraId = "

    invoke-static {v5, v3, v6, v4}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "DataItemGlobal"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lu2/U;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/U;

    invoke-virtual {v2, v0}, Lu2/U;->H(Lu2/W;)V

    invoke-virtual {v0}, LXh/a;->c()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/J0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lv2/J0;->b:Lv2/K0;

    if-nez v2, :cond_3

    iget-object v2, p0, Lu6/b;->b:Landroid/content/Intent;

    invoke-static {v2}, LLr/n;->i(Landroid/content/Intent;)I

    move-result v2

    iget p0, p0, LEu/h0;->a:I

    invoke-static {p0}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v3

    invoke-static {p0, v2}, LA8/O;->m(II)I

    move-result v2

    iput v2, v3, Lv2/K0;->e:I

    invoke-static {p0}, LA8/O;->n(I)Z

    move-result v2

    iput-boolean v2, v3, Lv2/K0;->d:Z

    invoke-static {p0}, LA8/O;->o(I)V

    invoke-virtual {v0, v3}, Lv2/J0;->c(Lv2/K0;)V

    :cond_3
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, v1}, LG6/t;->g(Ljava/lang/String;)J

    return-object p1
.end method
