.class public final synthetic LL7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL7/h;->a:J

    iput-boolean p4, p0, LL7/h;->b:Z

    iput-object p3, p0, LL7/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, LL7/d;

    iget-wide v2, p0, LL7/h;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "start_app_cost"

    invoke-direct {v1, v3, v2}, LL7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    iget-boolean v1, p0, LL7/h;->b:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "attr_cold_launch"

    invoke-virtual {v0, v1, v2}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL7/h;->c:Ljava/lang/String;

    const-string v1, "attr_camera_caller"

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ltq/e;->c()Ltq/e;

    move-result-object p0

    invoke-virtual {p0}, Ltq/e;->b()Ltq/e$a;

    move-result-object p0

    iget-object v1, p0, Ltq/e$a;->a:Ltq/d;

    iget-object v2, p0, Ltq/e$a;->b:Ltq/d;

    iget-object v3, p0, Ltq/e$a;->c:Ltq/e$b;

    const-string v4, "attr_mem_pre_free"

    iget-wide v5, v1, Ltq/d;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_free"

    iget-wide v5, v2, Ltq/d;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_pre_cache"

    iget-wide v5, v1, Ltq/d;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_cache"

    iget-wide v5, v2, Ltq/d;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_pre_cacherss"

    iget-wide v5, v1, Ltq/d;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_cacherss"

    iget-wide v5, v2, Ltq/d;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_pre_available"

    iget-wide v5, v1, Ltq/d;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_available"

    iget-wide v5, v2, Ltq/d;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_pre_slab_reclaimable"

    iget-wide v5, v1, Ltq/d;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_slab_reclaimable"

    iget-wide v5, v2, Ltq/d;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_pre_slab_unreclaimable"

    iget-wide v5, v1, Ltq/d;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_slab_unreclaimable"

    iget-wide v5, v2, Ltq/d;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_pre_gpu"

    iget-wide v5, v1, Ltq/d;->l:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_mem_gpu"

    iget-wide v5, v2, Ltq/d;->l:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_psi_pre_cpu"

    iget v5, v1, Ltq/d;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_psi_cpu"

    iget v5, v2, Ltq/d;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_psi_pre_mem"

    iget v5, v1, Ltq/d;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_psi_mem"

    iget v5, v2, Ltq/d;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_psi_pre_io"

    iget v5, v1, Ltq/d;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_psi_io"

    iget v5, v2, Ltq/d;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_temp"

    iget-wide v5, v2, Ltq/d;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_battery_level"

    iget v5, v2, Ltq/d;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_reserve_slowpath_count"

    iget v5, v3, Ltq/e$b;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_reserve_long_slowpath_count"

    iget v5, v3, Ltq/e$b;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_source_pool_free_order"

    iget-object v5, v1, Ltq/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_source_pool_free_order_aft"

    iget-object v5, v2, Ltq/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_reserve_pool_free_order"

    iget-object v1, v1, Ltq/d;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_reserve_pool_free_order_aft"

    iget-object v4, v2, Ltq/d;->p:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_reserve_pool_used_count"

    iget-object v4, v3, Ltq/e$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_reserve_pool_refill_count"

    iget-object v4, v3, Ltq/e$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_reserve_pool_refill_acount"

    iget-object v3, v3, Ltq/e$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_launch_cpu_samples"

    iget-object p0, p0, Ltq/e$a;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_camera_pool_free_order"

    iget v1, v2, Ltq/d;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_camera_use_account"

    iget v1, v2, Ltq/d;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_camera_refill_account"

    iget v1, v2, Ltq/d;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lwq/h;->d()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "PerformanceTrackProxy"

    const-string/jumbo v1, "trackStartAppCost parser cameraopt json occur error"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_2
    invoke-virtual {v0}, Lwq/h;->d()V

    throw p0
.end method
