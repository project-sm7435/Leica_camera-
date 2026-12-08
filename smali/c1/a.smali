.class public final Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc1/a;->a:I

    iput-object p2, p0, Lc1/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loe/s;Lue/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lc1/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc1/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lc1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc1/a;->b:Ljava/lang/Object;

    check-cast v0, Loe/s;

    iget-object p0, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast p0, Lue/a;

    iget-object v1, v0, Loe/s;->b:Lue/a;

    sget-object v2, Loe/r;->a:Loe/r;

    if-ne v1, v2, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Loe/s;->a:Loe/q;

    const/4 v2, 0x0

    iput-object v2, v0, Loe/s;->a:Loe/q;

    iput-object p0, v0, Loe/s;->b:Lue/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast v0, Lo3/a;

    iget v1, v0, Lo3/a;->p:I

    const-string v2, "ColorLookupFilter"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iget-object p0, p0, Lc1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    const/4 v1, 0x0

    iget-boolean v2, v0, Lo3/a;->m:Z

    iget-object v3, v0, Lo3/a;->j:Ljava/lang/String;

    iget v4, v0, Lo3/a;->i:I

    invoke-static {p0, v2, v1, v3, v4}, Lcom/xiaomi/utils/OpenGl3dUtils;->c(Landroid/content/Context;ZZLjava/lang/String;I)I

    move-result p0

    iput p0, v0, Lo3/a;->p:I

    return-void

    :pswitch_1
    const/4 v0, 0x7

    iget-object v1, p0, Lc1/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-virtual {v1, v0}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    iget v0, v1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;->b:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/w;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast v0, Lc1/b;

    iget-object v0, v0, Lc1/b;->a:LV0/P;

    iget-object v0, v0, LV0/P;->f:LV0/o;

    iget-object v1, p0, Lc1/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LV0/o;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0, v1}, LV0/o;->c(Ljava/lang/String;)LV0/X;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LV0/X;->a:Ld1/x;

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ld1/x;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast v1, Lc1/b;

    iget-object v1, v1, Lc1/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast v2, Lc1/b;

    iget-object v2, v2, Lc1/b;->f:Ljava/util/HashMap;

    invoke-static {v0}, LQr/d;->G(Ld1/x;)Ld1/n;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast v2, Lc1/b;

    iget-object v3, v2, Lc1/b;->h:LZ0/k;

    iget-object v2, v2, Lc1/b;->b:Lf1/b;

    invoke-interface {v2}, Lf1/b;->b()LPw/B;

    move-result-object v2

    iget-object v4, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast v4, Lc1/b;

    invoke-static {v3, v0, v2, v4}, LZ0/m;->a(LZ0/k;Ld1/x;LPw/B;LZ0/h;)LPw/D0;

    move-result-object v2

    iget-object p0, p0, Lc1/a;->c:Ljava/lang/Object;

    check-cast p0, Lc1/b;

    iget-object p0, p0, Lc1/b;->g:Ljava/util/HashMap;

    invoke-static {v0}, LQr/d;->G(Ld1/x;)Ld1/n;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
