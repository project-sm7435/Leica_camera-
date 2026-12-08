.class public final synthetic LWg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LWg/d;->a:I

    iput-object p2, p0, LWg/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LWg/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/fragment/e$e;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LWg/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/android/camera/fragment/x;

    iput-object p1, p0, LWg/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LWg/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x80

    iget v2, p0, LWg/d;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    iget-object v0, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v1, Lma/U;

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, Lma/b0;

    iget-boolean v2, v1, Lma/U;->i:Z

    const/4 v3, 0x0

    const-string v4, "camera2-operator"

    if-nez v2, :cond_d

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lma/U;->x()Ljava/lang/String;

    move-result-object p0

    const-string v0, " updatePreviewSurface: surface is null"

    invoke-static {p0, v0}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lma/U;->b:Lna/j;

    invoke-virtual {p0, v2}, Lna/j;->b(Lma/b0;)V

    invoke-virtual {v1}, Lma/U;->s()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v1, v3}, Lma/U;->y(Z)V

    goto/16 :goto_7

    :cond_1
    iget-object v5, v1, Lma/U;->b:Lna/j;

    iget-object v5, v5, Lna/j;->e:Lma/b0;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lma/b0;->a:Landroid/view/Surface;

    iget-object v7, p0, Lma/b0;->a:Landroid/view/Surface;

    invoke-static {v6, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    iget v7, p0, Lma/b0;->b:I

    if-eqz v7, :cond_4

    iget v8, p0, Lma/b0;->c:I

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move v8, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v8, v0

    :goto_2
    if-eqz v5, :cond_6

    if-nez v8, :cond_6

    iget v9, v5, Lma/b0;->b:I

    if-eqz v9, :cond_6

    iget v10, v5, Lma/b0;->c:I

    if-eqz v10, :cond_6

    if-ne v9, v7, :cond_5

    iget v7, p0, Lma/b0;->c:I

    if-ne v10, v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v0

    :goto_4
    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v1}, Lma/U;->x()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lma/b0;->a:Landroid/view/Surface;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " updatePreviewSurface: same surface="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_7

    iget-object v2, v1, Lma/U;->b:Lna/j;

    invoke-virtual {v2, p0}, Lna/j;->b(Lma/b0;)V

    :cond_7
    iput v0, v1, Lma/U;->h:I

    iget-object p0, v1, Lma/U;->b:Lna/j;

    iget-object p0, p0, Lna/j;->k:Lma/h;

    iget-object p0, p0, Lma/h;->a:Lma/h$g;

    sget-object v0, Lma/h$g;->a:Lma/h$g;

    if-ne p0, v0, :cond_e

    invoke-virtual {v1}, Lma/U;->x()Ljava/lang/String;

    move-result-object p0

    const-string v0, " updatePreviewSurface: same surface but session idle"

    invoke-static {p0, v0}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lma/U;->m()V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v1}, Lma/U;->x()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_9

    iget v8, v5, Lma/b0;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v2

    :goto_5
    if-eqz v5, :cond_a

    iget v5, v5, Lma/b0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v2

    :goto_6
    iget v9, p0, Lma/b0;->b:I

    iget v10, p0, Lma/b0;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " updatePreviewSurface: internalPreview (surfaceChanged="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cur="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", new="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lma/U;->s()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v0}, Lma/U;->y(Z)V

    :cond_b
    iget-object v3, v1, Lma/U;->b:Lna/j;

    invoke-virtual {v3, p0}, Lna/j;->b(Lma/b0;)V

    iput v0, v1, Lma/U;->h:I

    iget-boolean p0, v1, Lma/U;->l:Z

    if-eqz p0, :cond_c

    invoke-virtual {v1, v2}, Lma/U;->q(Lma/V;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lma/U;->m()V

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lma/U;->x()Ljava/lang/String;

    move-result-object p0

    const-string v0, " updatePreviewSurface: skip, destroyed"

    invoke-static {p0, v0}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_7
    return-void

    :pswitch_1
    iget-object v0, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v0, Ld6/y;

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, Ld6/G;

    invoke-virtual {v0, p0}, Ld6/y;->c(Ld6/G;)Ld6/z;

    return-void

    :pswitch_2
    iget-object v2, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/fragment/x;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/android/camera/fragment/e$e;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_f
    return-void

    :pswitch_3
    iget-object v0, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v0, Lcc/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, Lcc/n;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, Ldc/e;

    invoke-interface {v0, p0}, Lbc/a;->y(Ldc/e;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v0, LYc/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    invoke-interface {v0, p0}, Lbc/a;->z(Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LWg/d;->b:Ljava/lang/Object;

    check-cast v0, LWg/g;

    iget-object v1, v0, LWg/g;->p:Ljava/util/ArrayList;

    iget-object p0, p0, LWg/d;->c:Ljava/lang/Object;

    check-cast p0, LBn/n;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, LWg/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
