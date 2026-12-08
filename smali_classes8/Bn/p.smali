.class public final synthetic LBn/p;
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

    iput-object p1, p0, LBn/p;->a:LBn/B;

    return-void
.end method


# virtual methods
.method public final a(LD6/g;)LE6/a;
    .locals 3

    check-cast p1, Lfh/M;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBn/p;->a:LBn/B;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHn/c;

    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v1, v0, LHn/c;->d:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lfh/M$a;

    if-nez p0, :cond_2

    instance-of p0, p1, Lfh/M$b;

    if-nez p0, :cond_2

    instance-of p0, p1, Lfh/M$j;

    if-nez p0, :cond_2

    instance-of p0, p1, Lfh/M$h;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, LEn/a$e;->b:LEn/a$e;

    :goto_2
    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setupIntentGuards: block main intent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", reason="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModeViewModel"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lfh/M$a;

    if-eqz p0, :cond_4

    sget-object p0, LHn/e$d;->a:LHn/e$d;

    iget-object p1, v0, LHn/c;->b:LHn/e;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LEn/a$i;->b:LEn/a$i;

    return-object p0

    :cond_4
    return-object v2
.end method
