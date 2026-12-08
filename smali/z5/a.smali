.class public final synthetic Lz5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz5/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lz5/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/a;->a:Lz5/j;

    iput-boolean p2, p0, Lz5/a;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    iget-object v0, p0, Lz5/a;->a:Lz5/j;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LO5/c;->g(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v2

    invoke-virtual {v2}, LGg/Y;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v3

    iget-object v3, v3, Li6/b;->a:Li6/a;

    invoke-interface {v3}, Li6/a;->b()Landroid/location/Location;

    move-result-object v3

    const-string/jumbo v4, "setWatermarkContent->isAllowShowLocation->"

    invoke-static {v4, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "FragmentWatermarkPreview"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lz5/j;->f:LGg/N;

    invoke-virtual {v4}, LGg/N;->n()Z

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, LO5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    const-string v1, "location_address_list"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lcom/xiaomi/cam/watermark/a;->z0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v5}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    new-instance v1, Lz5/d;

    invoke-direct {v1, v0, p1}, Lz5/d;-><init>(Lz5/j;Lcom/xiaomi/cam/watermark/a;)V

    new-instance p1, Lz5/e;

    iget-boolean p0, p0, Lz5/a;->b:Z

    invoke-direct {p1, v0, p0}, Lz5/e;-><init>(Lz5/j;Z)V

    invoke-static {v1, p1}, LO5/a;->a(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Lio/reactivex/disposables/b;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
