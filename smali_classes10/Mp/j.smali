.class public final synthetic LMp/j;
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

    iput p1, p0, LMp/j;->a:I

    iput-object p2, p0, LMp/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LMp/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LMp/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProPictureStyleContainerFragment"

    const-string v2, "onResetConfirmed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LMp/j;->b:Ljava/lang/Object;

    check-cast v0, Lsk/a;

    iget-object v0, v0, Lsk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object p0, p0, LMp/j;->c:Ljava/lang/Object;

    check-cast p0, Lvk/b;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lvk/c;

    sget-object v0, Lqk/a$a;->a:Lqk/a$a;

    invoke-virtual {p0, v0}, Lvk/c;->j(Lqk/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LMp/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LMp/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v1, Ltq/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, Ltq/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LMp/j;->b:Ljava/lang/Object;

    check-cast v0, Lp4/l;

    iget-object p0, p0, LMp/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lp4/l;->us(Landroid/net/Uri;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LMp/j;->b:Ljava/lang/Object;

    check-cast v0, Lcc/n;

    iget-object p0, p0, LMp/j;->c:Ljava/lang/Object;

    check-cast p0, Ldc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lcc/n;->b:Lac/D$b;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    invoke-interface {v0, p0}, Lbc/a;->l(Ldc/e;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LMp/j;->b:Ljava/lang/Object;

    check-cast v0, LMp/l;

    iget-object p0, p0, LMp/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LMp/l;->u(J)LSh/t;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LSh/t;->k:LSh/D;

    iget-object v1, v1, LSh/D;->g:Ljava/lang/String;

    invoke-static {v1}, LH2/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LMp/l;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
