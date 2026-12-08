.class public final Ldq/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldq/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Ldq/f;


# direct methods
.method public constructor <init>(Ldq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/f$f;->a:Ldq/f;

    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    invoke-static {v0, p0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDiscoveryResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x201

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x200

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    :goto_0
    new-instance v0, Ldq/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Ldq/i;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdvertisingResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x301

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x300

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    :goto_0
    new-instance v0, Ldq/g;

    invoke-direct {v0, p0, p1}, Ldq/g;-><init>(Ldq/f$f;Z)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    const-string v1, "onServiceError:code = "

    const-string v2, ",msg = "

    invoke-static {p1, v1, v2, p2}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x602

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    new-instance v0, Ldq/j;

    invoke-direct {v0, p0, p1, p2}, Ldq/j;-><init>(Ldq/f$f;ILjava/lang/String;)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lbq/a;I)V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEndpointFound: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LKr/f;->b:LKr/f$c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x400

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    new-instance v0, Ldq/h;

    invoke-direct {v0, p0, p1, p2}, Ldq/h;-><init>(Ldq/f$f;Lbq/a;I)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lbq/a;)V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEndpointLost: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x401

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    new-instance v0, LE1/j3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LE1/j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceBind()V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "onServiceBind"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x600

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    new-instance v0, LAk/u;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceUnbind()V
    .locals 3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "onServiceUnbind"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-boolean v1, v0, Ldq/f;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x601

    invoke-virtual {v0, v1}, LKr/f;->i(I)V

    new-instance v0, LB9/h;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LB9/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ldq/f$f;->f(Ljava/lang/Runnable;)V

    return-void
.end method
