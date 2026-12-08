.class public final Lpn/g;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase$pollResult$3$1"
    f = "AiCloudRequesterBase.kt"
    l = {
        0xc9,
        0xd9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lwv/x;

.field public final synthetic c:Lpn/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpn/j<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lwn/k;

.field public final synthetic e:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Lwn/l<",
            "Lcom/xiaomi/camera/mode/aicloude/core/PollData<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lkz/C;


# direct methods
.method public constructor <init>(Lwv/x;Lpn/j;Lwn/k;Lwv/B;Ljava/lang/String;JLkz/C;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lpn/g;->b:Lwv/x;

    iput-object p2, p0, Lpn/g;->c:Lpn/j;

    iput-object p3, p0, Lpn/g;->d:Lwn/k;

    iput-object p4, p0, Lpn/g;->e:Lwv/B;

    iput-object p5, p0, Lpn/g;->f:Ljava/lang/String;

    iput-wide p6, p0, Lpn/g;->g:J

    iput-object p8, p0, Lpn/g;->h:Lkz/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lpn/g;

    iget-object v8, p0, Lpn/g;->h:Lkz/C;

    iget-object v1, p0, Lpn/g;->b:Lwv/x;

    iget-object v4, p0, Lpn/g;->e:Lwv/B;

    iget-object v5, p0, Lpn/g;->f:Ljava/lang/String;

    iget-object v2, p0, Lpn/g;->c:Lpn/j;

    iget-object v3, p0, Lpn/g;->d:Lwn/k;

    iget-wide v6, p0, Lpn/g;->g:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lpn/g;-><init>(Lwv/x;Lpn/j;Lwn/k;Lwv/B;Ljava/lang/String;JLkz/C;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpn/g;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpn/g;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpn/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lpn/g;->a:I

    iget-object v2, p0, Lpn/g;->b:Lwv/x;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean p1, v2, Lwv/x;->a:Z

    if-nez p1, :cond_a

    new-instance v5, Lpn/g$a;

    iget-object v10, p0, Lpn/g;->h:Lkz/C;

    iget-object v6, p0, Lpn/g;->c:Lpn/j;

    iget-object v7, p0, Lpn/g;->f:Ljava/lang/String;

    iget-wide v8, p0, Lpn/g;->g:J

    iget-object v11, p0, Lpn/g;->d:Lwn/k;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lpn/g$a;-><init>(Lpn/j;Ljava/lang/String;JLkz/C;Lwn/k;Lkv/d;)V

    iput v4, p0, Lpn/g;->a:I

    invoke-virtual {v6, v5, p0}, Lpn/j;->k(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_2
    check-cast p1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    iget-object v1, p0, Lpn/g;->c:Lpn/j;

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pollResult: response="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, p1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    iget-object v6, p0, Lpn/g;->e:Lwv/B;

    iget-object v8, p1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->d:Ljava/lang/String;

    if-nez v5, :cond_9

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->c:Ljava/lang/Object;

    if-eqz p1, :cond_8

    move-object v9, p1

    check-cast v9, Lcom/xiaomi/camera/mode/aicloude/core/PollData;

    sget-object v10, Lxn/a;->a:[Lxn/a;

    const-string v10, "pending"

    iget-object v11, v9, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->a:Ljava/lang/String;

    invoke-static {v11, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "processing"

    invoke-static {v11, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    const-string v10, "completed"

    invoke-static {v11, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v5, "pollResult: completed"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v2, Lwv/x;->a:Z

    new-instance v1, Lwn/l$e;

    invoke-direct {v1, p1}, Lwn/l$e;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lwv/B;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v10, "pollResult: unexpected status"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1, v10, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v2, Lwv/x;->a:Z

    new-instance v1, Lwn/l$c;

    iget v7, v9, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->d:I

    invoke-static {v7}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v7

    invoke-direct {v1, v7, p1, v8, v5}, Lwn/l$c;-><init>(Lwn/m;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v6, Lwv/B;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "pollResult: pending/processing, retrying..."

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {p1, v1, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpn/g;->d:Lwn/k;

    iget-wide v5, p1, Lwn/k;->d:J

    iput v3, p0, Lpn/g;->a:I

    invoke-static {v5, v6, p0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_4
    return-object v0

    :cond_8
    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "pollResult: null data"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {p1, v1, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lwn/l$c;

    sget-object v1, Lwn/m$G;->b:Lwn/m$G;

    const/4 v7, 0x0

    invoke-direct {p1, v1, v7, v8, v5}, Lwn/l$c;-><init>(Lwn/m;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object p1, v6, Lwv/B;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "pollResult: server error code="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lwn/l$d;

    invoke-static {v9}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v5

    iget-object p1, p1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    invoke-direct {v1, v5, p1, v8}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Lwv/B;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
