.class public final Lsn/o;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/String;",
        "Lkv/d<",
        "-",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
        "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester$queryShare$response$1"
    f = "CamStyleRequester.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsn/p;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lkz/C;


# direct methods
.method public constructor <init>(Lsn/p;Ljava/lang/String;JLkz/C;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lsn/o;->c:Lsn/p;

    iput-object p2, p0, Lsn/o;->d:Ljava/lang/String;

    iput-wide p3, p0, Lsn/o;->e:J

    iput-object p5, p0, Lsn/o;->f:Lkz/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 7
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

    new-instance v0, Lsn/o;

    iget-object v5, p0, Lsn/o;->f:Lkz/C;

    iget-object v1, p0, Lsn/o;->c:Lsn/p;

    iget-object v2, p0, Lsn/o;->d:Ljava/lang/String;

    iget-wide v3, p0, Lsn/o;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsn/o;-><init>(Lsn/p;Ljava/lang/String;JLkz/C;Lkv/d;)V

    iput-object p1, v0, Lsn/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lsn/o;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lsn/o;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lsn/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsn/o;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lsn/o;->a:I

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

    iget-object p1, p0, Lsn/o;->c:Lsn/p;

    iget-object v1, p1, Lsn/p;->f:Lsn/r;

    const/4 p1, 0x0

    iput-object p1, p0, Lsn/o;->b:Ljava/lang/Object;

    iput v3, p0, Lsn/o;->a:I

    iget-object v6, p0, Lsn/o;->f:Lkz/C;

    iget-object v3, p0, Lsn/o;->d:Ljava/lang/String;

    iget-wide v4, p0, Lsn/o;->e:J

    move-object v7, p0

    invoke-interface/range {v1 .. v7}, Lsn/r;->b(Ljava/lang/String;Ljava/lang/String;JLkz/D;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
