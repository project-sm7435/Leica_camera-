.class public final synthetic LW1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LW1/d;


# direct methods
.method public synthetic constructor <init>(LW1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/b;->a:LW1/d;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 4

    iget-object p0, p0, LW1/b;->a:LW1/d;

    sget p1, LW1/d;->Y:I

    sget-object p1, LW1/d$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    invoke-virtual {p1}, LW1/j;->k()V

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    iget-object p2, p1, LW1/j;->i:LPw/D0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, LW1/j;->g:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, LX1/m;->b:LPw/D0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p1, LX1/m;->b:LPw/D0;

    iget-object p2, p1, LX1/m;->c:LPw/D0;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p1, LX1/m;->c:LPw/D0;

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object p2

    iget-object p2, p2, Ls4/e;->a:Ls4/d;

    iget-object p1, p1, LX1/m;->d:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4/d$d;

    invoke-virtual {p2, p1}, Ls4/d;->d(Ls4/d$d;)V

    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseActivityViewModel"

    const-string v0, "foldStateObserver released"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, LW1/d;->X:Z

    if-eqz p1, :cond_5

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object p1

    invoke-virtual {p1}, Ls4/e;->i()V

    iput-boolean v1, p0, LW1/d;->X:Z

    :cond_5
    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p2

    invoke-virtual {p2}, LW1/j;->l()LX1/f;

    move-result-object p2

    iget-object p2, p2, LX1/f;->a:LPr/b;

    invoke-virtual {p2}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LK2/b;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    invoke-static {p0}, LW1/a;->b(LW1/d;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p0

    invoke-virtual {p0}, LW1/j;->k()V

    return-void

    :pswitch_2
    invoke-static {}, LOp/b;->e()LOp/b;

    move-result-object p1

    invoke-virtual {p0}, LW1/d;->Er()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_onPause"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LOp/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p0

    iget-object p1, p0, LW1/j;->j:LPw/D0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p0, p0, LW1/j;->d:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX1/d;

    iget-object p1, p0, LX1/d;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LX1/d;->a()V

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-string p0, "BaseActivityViewModel"

    const-string p1, "deviceMovingObserver disabled"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_3
    invoke-static {}, LOp/b;->e()LOp/b;

    move-result-object p1

    invoke-virtual {p0}, LW1/d;->Er()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_onResume"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LOp/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    new-instance v1, LR4/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LR4/p;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, LW1/j;->j:LPw/D0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {p1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v2, LCm/a;->b:LYw/b;

    new-instance v3, LW1/k;

    invoke-direct {v3, p1, v1, v0}, LW1/k;-><init>(LW1/j;LR4/p;Lkv/d;)V

    invoke-static {p0, v2, v0, v3, p2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    iput-object p0, p1, LW1/j;->j:LPw/D0;

    return-void

    :pswitch_4
    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p0

    iget-object p1, p0, LW1/j;->k:LPw/D0;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    sget-object v1, LCm/a;->b:LYw/b;

    new-instance v2, LW1/l;

    invoke-direct {v2, p0, v0}, LW1/l;-><init>(LW1/j;Lkv/d;)V

    invoke-static {p1, v1, v0, v2, p2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, LW1/j;->k:LPw/D0;

    return-void

    :pswitch_5
    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p0

    iget-object p1, p0, LW1/j;->i:LPw/D0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    sget-object v1, LCm/a;->b:LYw/b;

    new-instance v2, LW1/n;

    invoke-direct {v2, p0, v0}, LW1/n;-><init>(LW1/j;Lkv/d;)V

    invoke-static {p1, v1, v0, v2, p2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, LW1/j;->i:LPw/D0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
