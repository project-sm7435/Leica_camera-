.class public final synthetic LCn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCn/a;->a:I

    iput-object p1, p0, LCn/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LCn/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p0, p0, LCn/a;->b:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/android/camera/data/data/G;->b:I

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCn/a;->b:Ljava/lang/Object;

    check-cast p0, Lvo/H;

    iget-object p0, p0, Lvo/H;->a:LSw/Z;

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lma/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCn/a;->b:Ljava/lang/Object;

    check-cast p0, LX9/c5;

    invoke-interface {p1, p0}, Lma/t;->o0(LX9/c5;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCn/a;->b:Ljava/lang/Object;

    check-cast p0, Lwv/B;

    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LR6/D;->e7(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, LCn/a;->b:Ljava/lang/Object;

    check-cast p0, LOj/d;

    invoke-virtual {p0}, LOj/d;->d()V

    iget-object v1, p0, LOj/d;->t:Lj3/e;

    const-string p1, "attribute"

    invoke-static {v1, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LOj/d;->o:LGm/d;

    invoke-virtual {p0}, LOj/d;->c()LWj/a;

    move-result-object v0

    instance-of v0, v0, LWj/a$b;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LOj/d;->c()LWj/a;

    move-result-object v0

    instance-of v0, v0, LWj/a$d;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, LOj/d;->i:LRj/a;

    invoke-interface {p1}, LRj/a;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LOj/d;->b(Z)Z

    move-result v3

    iget-object v0, p0, LOj/d;->c:LMj/A$a;

    invoke-virtual {v0}, LMj/A$a;->d()I

    move-result v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/effect/EffectController;->b()LMu/c$a;

    move-result-object v6

    invoke-virtual {v0}, LMj/A$a;->b()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, p1

    :goto_1
    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->e1()V

    iget-object v0, p0, LOj/d;->i:LRj/a;

    invoke-interface/range {v0 .. v7}, LRj/a;->j(Lj3/e;IZJLMu/c$a;Z)V

    :cond_5
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LEn/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCn/a;->b:Ljava/lang/Object;

    check-cast p0, LCn/b;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LBn/B;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
