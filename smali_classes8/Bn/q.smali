.class public final synthetic LBn/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/c;


# instance fields
.field public final synthetic a:LBn/B;


# direct methods
.method public synthetic constructor <init>(LBn/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn/q;->a:LBn/B;

    return-void
.end method


# virtual methods
.method public final a(LD6/g;)LE6/a;
    .locals 8

    iget-object p0, p0, LBn/q;->a:LBn/B;

    check-cast p1, LEn/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHn/c;

    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v2, v0, LHn/c;->d:Z

    sget-object v3, LEn/a$e;->b:LEn/a$e;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, LEn/b$b;

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v4

    :goto_1
    const/4 v2, 0x0

    const-string v5, ", reason="

    const-string v6, "CaptureModeViewModel"

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setupIntentGuards: block mode intent="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v1, LEn/b$e;->a:LEn/b$e;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, LEn/b$h;

    if-nez v1, :cond_3

    instance-of v1, p1, LEn/b$g;

    if-nez v1, :cond_3

    sget-object v1, LEn/b$c;->a:LEn/b$c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_3
    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v7, v0, LHn/c;->d:Z

    if-nez v1, :cond_5

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    instance-of v1, p1, LEn/b$g;

    if-eqz v1, :cond_6

    sget-object v3, LEn/a$d;->b:LEn/a$d;

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_4

    :goto_2
    if-eqz v3, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setupIntentGuards: block external shot intent="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object p1, p0, Lfh/i;->Z:LSw/W;

    iget-object p1, p1, LSw/W;->a:LSw/U;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lfh/X$a;->a:Lfh/X$a;

    invoke-static {p1, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, LE6/a$b;->a:LE6/a$b;

    return-object p0

    :cond_8
    invoke-static {}, Ll7/N;->r()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, LE6/a$a;->a:LE6/a$a;

    return-object p0

    :cond_9
    iget-object p1, v0, LHn/c;->b:LHn/e;

    sget-object v1, LHn/e$a;->a:LHn/e$a;

    invoke-static {p1, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, LEn/a$a;->b:LEn/a$a;

    return-object p0

    :cond_a
    iget-object p1, v0, LHn/c;->b:LHn/e;

    sget-object v1, LHn/e$c;->a:LHn/e$c;

    invoke-static {p1, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, LEn/a$g;->b:LEn/a$g;

    return-object p0

    :cond_b
    iget-object p1, p0, LBn/B;->q0:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAn/i;

    iget-boolean p1, p1, LAn/i;->d:Z

    if-eqz p1, :cond_c

    sget-object p0, LEn/a$h;->b:LEn/a$h;

    return-object p0

    :cond_c
    iget-object p1, v0, LHn/c;->c:LHn/d;

    sget-object v0, LHn/d$b;->a:LHn/d$b;

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, LEn/a$f;->b:LEn/a$f;

    return-object p0

    :cond_d
    iget-object p1, p0, Lfh/i;->M:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/i0;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lfh/T;->a:Lfh/T;

    if-eq p1, v0, :cond_e

    sget-object p0, LEn/a$c;->b:LEn/a$c;

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    if-nez p0, :cond_f

    sget-object p0, LEn/a$b;->b:LEn/a$b;

    return-object p0

    :cond_f
    return-object v4
.end method
