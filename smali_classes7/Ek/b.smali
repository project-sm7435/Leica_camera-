.class public final synthetic LEk/b;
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

    iput p2, p0, LEk/b;->a:I

    iput-object p1, p0, LEk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LEk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast p0, LOj/d;

    iget-object v0, p0, LOj/d;->i:LRj/a;

    iget-object p0, p0, LOj/d;->f:LVj/a;

    iget-object v1, p0, LVj/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, LU8/d;->b(Z)LGg/N;

    move-result-object v1

    const-string v2, "getWmManager(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LGg/N;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, LRj/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-interface {v0}, LRj/a;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v3

    iget-object v3, v3, Li6/b;->a:Li6/a;

    invoke-interface {v3}, Li6/a;->b()Landroid/location/Location;

    move-result-object v3

    sget-object v4, Lqs/b;->f:Lqs/b;

    new-instance v5, Lzi/a;

    const/16 v6, 0x5a

    invoke-direct {v5, v0, v4, v6}, Lzi/a;-><init>(Landroid/graphics/Bitmap;Lqs/b;I)V

    iput-object v1, v5, Lzi/a;->a:Ljava/lang/String;

    iput-object v3, v5, Lzi/a;->m:Landroid/location/Location;

    const-wide/32 v3, 0xf4240

    iput-wide v3, v5, Lzi/a;->h:J

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getFilterName(...)"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lzi/a;->j:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v1, "1000"

    :cond_1
    sget-object v3, Li2/a;->a:Li2/b;

    invoke-interface {v3}, Li2/b;->b()Lj2/h;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v7, "getApplication(...)"

    invoke-static {v4, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, Lj2/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lzi/a;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lzi/a;->l:J

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v1

    iget-object v1, v1, LU8/d;->a:LBi/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v2, v5}, LBi/b;->d(Lzi/a;)LHg/a;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    iget-object v3, v1, LHg/a;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v4, v1, LHg/a;->a:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v6, v3}, LVj/a;->d(Landroid/util/Size;LHg/a;IZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LVj/a;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p0

    :pswitch_0
    iget-object p0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast p0, LNi/g;

    invoke-static {p0}, LQr/d;->L(Landroidx/fragment/app/Fragment;)LZg/c;

    move-result-object p0

    invoke-interface {p0}, LZg/c;->fq()LZg/d;

    move-result-object p0

    const-class v0, LHi/c;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, LHi/c;

    new-instance v0, LNi/k;

    invoke-direct {v0, p0}, LNi/k;-><init>(LHi/c;)V

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, LBp/e;

    iget-object p0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast p0, LJp/h;

    invoke-virtual {p0}, LJp/h;->n()Lna/b;

    move-result-object p0

    invoke-direct {v0, p0}, LBp/e;-><init>(Lna/b;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast p0, LEk/c;

    iget-object p0, p0, LEk/c;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHk/g;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
