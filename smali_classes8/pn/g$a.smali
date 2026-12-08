.class public final Lpn/g$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/String;",
        "Lkv/d<",
        "-",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
        "Lcom/xiaomi/camera/mode/aicloude/core/PollData<",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase$pollResult$3$1$response$1"
    f = "AiCloudRequesterBase.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lkz/C;

.field public final synthetic g:Lwn/k;


# direct methods
.method public constructor <init>(Lpn/j;Ljava/lang/String;JLkz/C;Lwn/k;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lpn/g$a;->c:Lpn/j;

    iput-object p2, p0, Lpn/g$a;->d:Ljava/lang/String;

    iput-wide p3, p0, Lpn/g$a;->e:J

    iput-object p5, p0, Lpn/g$a;->f:Lkz/C;

    iput-object p6, p0, Lpn/g$a;->g:Lwn/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 8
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

    new-instance v0, Lpn/g$a;

    iget-object v5, p0, Lpn/g$a;->f:Lkz/C;

    iget-object v2, p0, Lpn/g$a;->d:Ljava/lang/String;

    iget-wide v3, p0, Lpn/g$a;->e:J

    iget-object v1, p0, Lpn/g$a;->c:Lpn/j;

    iget-object v6, p0, Lpn/g$a;->g:Lwn/k;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lpn/g$a;-><init>(Lpn/j;Ljava/lang/String;JLkz/C;Lwn/k;Lkv/d;)V

    iput-object p1, v0, Lpn/g$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpn/g$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpn/g$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpn/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpn/g$a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lpn/g$a;->a:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpn/g$a;->g:Lwn/k;

    iget-object v7, p1, Lwn/k;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lpn/g$a;->b:Ljava/lang/Object;

    iput v3, p0, Lpn/g$a;->a:I

    iget-object v6, p0, Lpn/g$a;->f:Lkz/C;

    iget-object v1, p0, Lpn/g$a;->c:Lpn/j;

    iget-object v3, p0, Lpn/g$a;->d:Ljava/lang/String;

    iget-wide v4, p0, Lpn/g$a;->e:J

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, Lpn/j;->i(Ljava/lang/String;Ljava/lang/String;JLkz/C;Ljava/lang/String;Lpn/g$a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
