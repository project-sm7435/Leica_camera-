.class public final synthetic LRr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Liq/c$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LRr/c;->a:I

    iput-object p2, p0, LRr/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LRr/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, LRr/c;->b:Ljava/lang/Object;

    check-cast v0, Liq/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LRr/c;->c:Ljava/lang/Object;

    check-cast p0, Liq/p$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, p1}, Liq/p$c;->i(Liq/p;I)V

    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LRr/c;->b:Ljava/lang/Object;

    iget-object v1, p0, LRr/c;->c:Ljava/lang/Object;

    iget p0, p0, LRr/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/resource/BaseResourceItem;

    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, Lcom/android/camera/data/observeable/VMResource;

    invoke-static {v0, v1, p1}, Lcom/android/camera/data/observeable/VMResource;->e(Lcom/android/camera/data/observeable/VMResource;Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, LRr/d$b;

    check-cast v0, LRr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "handle action type: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VibratorContext"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "has no this vibrator type"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LRr/d$b;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->k()V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->j()V

    goto :goto_0

    :pswitch_4
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->p()V

    goto :goto_0

    :pswitch_5
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->i()V

    goto :goto_0

    :pswitch_6
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->g()V

    goto :goto_0

    :pswitch_7
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->e()V

    goto :goto_0

    :pswitch_8
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->r()V

    goto :goto_0

    :pswitch_9
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->o()V

    goto :goto_0

    :pswitch_a
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->h()V

    goto :goto_0

    :pswitch_b
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->c()V

    goto :goto_0

    :pswitch_c
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->f()V

    goto :goto_0

    :pswitch_d
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->l()V

    goto :goto_0

    :pswitch_e
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->d()V

    goto :goto_0

    :pswitch_f
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->a()V

    goto :goto_0

    :pswitch_10
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->n()V

    goto :goto_0

    :pswitch_11
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->q()V

    goto :goto_0

    :pswitch_12
    iget-object p0, v0, LRr/d;->e:LRr/a;

    invoke-interface {p0}, LRr/a;->m()V

    :goto_0
    iget-object p0, v0, LRr/d;->f:LX/a;

    if-eqz p0, :cond_0

    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    sget-object p0, LRr/d$b;->a:LRr/d$b;

    if-ne p1, p0, :cond_0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    const-string p1, "shot_2_vibration"

    invoke-virtual {p0, p1}, LG6/t;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, p1}, LG6/t;->g(Ljava/lang/String;)J

    move-result-wide p0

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

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "attr_cost_time"

    invoke-virtual {v0, p0, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string p1, "shot_2_vibration_cost"

    invoke-virtual {v0, p1, p0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_11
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
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
