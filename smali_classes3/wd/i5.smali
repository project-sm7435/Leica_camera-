.class public Lwd/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/a;
.implements LAd/e;


# static fields
.field public static a:Lwd/h5;

.field public static b:I

.field public static c:J


# direct methods
.method public static d(Landroid/content/Context;)I
    .locals 6

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lwd/i5;->c:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.android.systemui"

    const/16 v3, 0x80

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v2, "SupportForPushVersionCode"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lwd/i5;->b:I

    sput-wide v0, Lwd/i5;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception occurred in getting systemui support version, exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget p0, Lwd/i5;->b:I

    return p0
.end method

.method public static final e(LPw/J0;Lvv/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LVw/r;->d:Lkv/d;

    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    invoke-static {v0}, LPw/P;->d(Lkv/f;)LPw/N;

    move-result-object v0

    iget-wide v1, p0, LPw/J0;->e:J

    iget-object v3, p0, LPw/a;->c:Lkv/f;

    invoke-interface {v0, v1, v2, p0, v3}, LPw/N;->U(JLjava/lang/Runnable;Lkv/f;)LPw/X;

    move-result-object v0

    new-instance v1, LPw/Z;

    invoke-direct {v1, v0}, LPw/Z;-><init>(LPw/X;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LAg/b;->o(LPw/o0;ZLPw/s0;)LPw/X;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, LFe/d;->C(Lvv/p;Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lwv/F;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LPw/t;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LPw/t;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Llv/a;->a:Llv/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LPw/t0;->Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LPw/u0;->b:LCl/g;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LPw/t;

    if-eqz v0, :cond_5

    check-cast v1, LPw/t;

    iget-object v0, v1, LPw/t;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LPw/I0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LPw/I0;

    iget-object v1, v1, LPw/I0;->a:LPw/J0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LPw/t;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LPw/t;

    iget-object p0, p1, LPw/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LPw/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final f(JLvv/p;Lmv/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, LPw/J0;

    invoke-direct {v0, p0, p1, p3}, LPw/J0;-><init>(JLmv/c;)V

    invoke-static {v0, p2}, Lwd/i5;->e(LPw/J0;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0

    :cond_0
    new-instance p0, LPw/I0;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, LPw/I0;-><init>(Ljava/lang/String;LPw/J0;)V

    throw p0
.end method

.method public static final g(JLvv/p;Lmv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LPw/K0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LPw/K0;

    iget v1, v0, LPw/K0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPw/K0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LPw/K0;

    invoke-direct {v0, p3}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p3, v0, LPw/K0;->c:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LPw/K0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LPw/K0;->b:Lwv/B;

    :try_start_0
    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LPw/I0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lwv/B;

    invoke-direct {p3}, Lwv/B;-><init>()V

    :try_start_1
    iput-object p2, v0, LPw/K0;->a:Lvv/p;

    iput-object p3, v0, LPw/K0;->b:Lwv/B;

    iput v3, v0, LPw/K0;->d:I

    new-instance v2, LPw/J0;

    invoke-direct {v2, p0, p1, v0}, LPw/J0;-><init>(JLmv/c;)V

    iput-object v2, p3, Lwv/B;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lwd/i5;->e(LPw/J0;Lvv/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPw/I0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, LPw/I0;->a:LPw/J0;

    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to check feature availability"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
