.class public final LX1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX1/v$a;,
        LX1/v$b;,
        LX1/v$c;
    }
.end annotation


# instance fields
.field public a:LX1/v$b;

.field public b:LPw/D0;

.field public c:LPw/D0;

.field public final d:LPr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPr/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lax/d;

.field public volatile f:Z

.field public final g:LX1/v$c;

.field public volatile h:I

.field public final i:Lgv/n;

.field public final j:Lgv/n;

.field public final k:Lgv/n;

.field public final l:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPr/b;

    invoke-direct {v0}, LPr/b;-><init>()V

    iput-object v0, p0, LX1/v;->d:LPr/b;

    new-instance v0, Lax/d;

    invoke-direct {v0}, Lax/d;-><init>()V

    iput-object v0, p0, LX1/v;->e:Lax/d;

    new-instance v0, LX1/v$c;

    invoke-direct {v0}, LX1/v$c;-><init>()V

    iput-object v0, p0, LX1/v;->g:LX1/v$c;

    new-instance v0, LCr/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LCr/f;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LX1/v;->i:Lgv/n;

    new-instance v0, LBn/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LBn/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LX1/v;->j:Lgv/n;

    new-instance v0, LBn/y;

    invoke-direct {v0, p0, v1}, LBn/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LX1/v;->k:Lgv/n;

    new-instance v0, LBn/z;

    invoke-direct {v0, p0, v1}, LBn/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LX1/v;->l:Lgv/n;

    return-void
.end method


# virtual methods
.method public final a(Lmv/c;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    instance-of v1, p1, LX1/w;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LX1/w;

    iget v2, v1, LX1/w;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LX1/w;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, LX1/w;

    invoke-direct {v1, p0, p1}, LX1/w;-><init>(LX1/v;Lmv/c;)V

    :goto_0
    iget-object p1, v1, LX1/w;->c:Ljava/lang/Object;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v1, LX1/w;->e:I

    const-string v4, "OrientationObserver"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, LX1/w;->a:Lax/a;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, v1, LX1/w;->a:Lax/a;

    :try_start_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget v3, v1, LX1/w;->b:I

    iget-object v7, v1, LX1/w;->a:Lax/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/v;->e:Lax/d;

    iput-object p1, v1, LX1/w;->a:Lax/a;

    iput v0, v1, LX1/w;->b:I

    iput v7, v1, LX1/w;->e:I

    invoke-virtual {p1, v1}, Lax/d;->a(Lmv/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_1
    :try_start_2
    iget-object v7, p0, LX1/v;->j:Lgv/n;

    invoke-virtual {v7}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v5, p0, LX1/v;->c:LPw/D0;

    if-eqz v5, :cond_6

    iput-object p1, v1, LX1/w;->a:Lax/a;

    iput v3, v1, LX1/w;->b:I

    iput v6, v1, LX1/w;->e:I

    invoke-static {v5, v1}, LAg/b;->d(LPw/D0;Lmv/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v2, :cond_6

    goto :goto_4

    :goto_2
    move-object v1, p1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_3
    :try_start_3
    iput-object v8, p0, LX1/v;->c:LPw/D0;

    iget-object p1, p0, LX1/v;->a:LX1/v$b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_7
    iput-object v8, p0, LX1/v;->a:LX1/v$b;

    iput-boolean v0, p0, LX1/v;->f:Z

    iget-object p1, p0, LX1/v;->g:LX1/v$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LLr/p0;

    invoke-direct {v2, v0}, LLr/p0;-><init>(I)V

    iput-object v2, p1, LX1/v$c;->a:LLr/p0;

    iput v0, p0, LX1/v;->h:I

    invoke-static {}, LX1/z;->c()V

    const-string p0, "[OrientationTrace] disabled Framework OrientationEventListener + diagnostics"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_8
    :try_start_4
    iget-object v6, p0, LX1/v;->b:LPw/D0;

    if-eqz v6, :cond_9

    iput-object p1, v1, LX1/w;->a:Lax/a;

    iput v3, v1, LX1/w;->b:I

    iput v5, v1, LX1/w;->e:I

    invoke-static {v6, v1}, LAg/b;->d(LPw/D0;Lmv/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    move-object v1, p1

    :goto_5
    :try_start_5
    iput-object v8, p0, LX1/v;->b:LPw/D0;

    iput-boolean v0, p0, LX1/v;->f:Z

    iget-object p1, p0, LX1/v;->g:LX1/v$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LLr/p0;

    invoke-direct {v2, v0}, LLr/p0;-><init>(I)V

    iput-object v2, p1, LX1/v$c;->a:LLr/p0;

    iput v0, p0, LX1/v;->h:I

    invoke-static {}, LX1/z;->c()V

    const-string p0, "[OrientationTrace] unsubscribed from SensorSystem ACCELEROMETER"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v1, v8}, Lax/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_7
    invoke-interface {v1, v8}, Lax/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lmv/c;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const-string v1, "[OrientationTrace] subscribed to SensorSystem ACCELEROMETER, accelerometer available: "

    const-string v2, "[OrientationTrace] using Framework OrientationEventListener, canDetectOrientation: "

    instance-of v3, p1, LX1/x;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, LX1/x;

    iget v4, v3, LX1/x;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LX1/x;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, LX1/x;

    invoke-direct {v3, p0, p1}, LX1/x;-><init>(LX1/v;Lmv/c;)V

    :goto_0
    iget-object p1, v3, LX1/x;->c:Ljava/lang/Object;

    sget-object v4, Llv/a;->a:Llv/a;

    iget v5, v3, LX1/x;->e:I

    const-string v6, "OrientationObserver"

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, LX1/x;->a:Lax/a;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, v3, LX1/x;->a:Lax/a;

    :try_start_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object v2, v1

    goto/16 :goto_b

    :cond_3
    iget v5, v3, LX1/x;->b:I

    iget-object v12, v3, LX1/x;->a:Lax/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object p1, v12

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/v;->e:Lax/d;

    iput-object p1, v3, LX1/x;->a:Lax/a;

    iput v10, v3, LX1/x;->b:I

    iput v0, v3, LX1/x;->e:I

    invoke-virtual {p1, v3}, Lax/d;->a(Lmv/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    move v5, v10

    :goto_1
    :try_start_2
    invoke-static {}, LX1/z;->c()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, LX1/z;->b:J

    invoke-virtual {p0}, LX1/v;->d()V

    iget-object v12, p0, LX1/v;->j:Lgv/n;

    invoke-virtual {v12}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v1, p0, LX1/v;->a:LX1/v$b;

    if-nez v1, :cond_6

    new-instance v1, LX1/v$b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    const-string v12, "getApplication(...)"

    invoke-static {v8, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, p0}, LX1/v$b;-><init>(Landroid/app/Application;LX1/v;)V

    iput-object v1, p0, LX1/v;->a:LX1/v$b;

    goto :goto_3

    :goto_2
    move-object v2, p1

    goto/16 :goto_b

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v1, p0, LX1/v;->a:LX1/v$b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_7
    iget-object v1, p0, LX1/v;->c:LPw/D0;

    if-eqz v1, :cond_9

    iput-object p1, v3, LX1/x;->a:Lax/a;

    iput v5, v3, LX1/x;->b:I

    iput v9, v3, LX1/x;->e:I

    invoke-static {v1, v3}, LAg/b;->d(LPw/D0;Lmv/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v1, p1

    :goto_4
    move-object p1, v1

    :cond_9
    new-instance v1, LNq/d;

    invoke-direct {v1, p0, v0}, LNq/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v1

    iput-object v1, p0, LX1/v;->c:LPw/D0;

    sget-object v1, LX1/z;->a:LX1/z$a;

    sput-boolean v0, LX1/z;->f:Z

    sput-boolean v0, LX1/z;->l:Z

    iget-object v1, p0, LX1/v;->a:LX1/v$b;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v11

    :goto_5
    iget-object p0, p0, LX1/v;->c:LPw/D0;

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    move v0, v10

    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnosticsJob active: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_a

    :cond_c
    iget-object v2, p0, LX1/v;->b:LPw/D0;

    if-eqz v2, :cond_d

    iput-object p1, v3, LX1/x;->a:Lax/a;

    iput v5, v3, LX1/x;->b:I

    iput v8, v3, LX1/x;->e:I

    invoke-static {v2, v3}, LAg/b;->d(LPw/D0;Lmv/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v4, :cond_d

    :goto_7
    return-object v4

    :cond_d
    move-object v2, p1

    :goto_8
    :try_start_3
    new-instance p1, LNq/e;

    invoke-direct {p1, p0, v0}, LNq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, p1}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p1

    iput-object p1, p0, LX1/v;->b:LPw/D0;

    if-eqz p1, :cond_e

    goto :goto_9

    :cond_e
    move v0, v10

    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v11}, Lax/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_b
    invoke-interface {v2, v11}, Lax/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()[F
    .locals 1

    iget-object p0, p0, LX1/v;->i:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [F

    return-object p0
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, LX1/v;->j:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "OrientationObserver"

    if-eqz v0, :cond_0

    const-string p0, "[OrientationTrace] useFramework=true, direction+lyingFlat handled by Framework (~26.57\u00b0)"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX1/v;->c()[F

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x1

    if-ge v4, v3, :cond_1

    aget v0, v0, v4

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    :goto_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v5, p0, LX1/v;->k:Lgv/n;

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f"

    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX1/v;->c()[F

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    if-ge v9, v8, :cond_2

    aget v7, v7, v9

    goto :goto_1

    :cond_2
    const/high16 v7, 0x41700000    # 15.0f

    :goto_1
    iget-object p0, p0, LX1/v;->l:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[OrientationTrace] useFramework=false, enterAngle="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u00b0 (coeff="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), exitAngle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
