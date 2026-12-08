.class public final LRn/i$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lup/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$3$4"
    f = "DocModeViewModel.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LRn/i;


# direct methods
.method public constructor <init>(LRn/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/i;",
            "Lkv/d<",
            "-",
            "LRn/i$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/i$d;->c:LRn/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, LRn/i$d;

    iget-object p0, p0, LRn/i$d;->c:LRn/i;

    invoke-direct {v0, p0, p2}, LRn/i$d;-><init>(LRn/i;Lkv/d;)V

    iput-object p1, v0, LRn/i$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lup/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/i$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/i$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LRn/i$d;->b:Ljava/lang/Object;

    check-cast v0, Lup/a;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LRn/i$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LRn/i$d;->b:Ljava/lang/Object;

    iput v3, p0, LRn/i$d;->a:I

    iget-object v5, p0, LRn/i$d;->c:LRn/i;

    instance-of v2, v0, Lup/a$c;

    if-eqz v2, :cond_3

    invoke-virtual {v5, p0}, LRn/i;->Q(Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lup/a$a$h;

    if-eqz v2, :cond_4

    check-cast v0, Lup/a$a$h;

    iget-object p0, v0, Lup/a$a$h;->a:Lna/l;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lna/l;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGp/c;

    if-eqz p0, :cond_6

    iget-object p0, p0, LGp/c;->b:LSh/t;

    if-eqz p0, :cond_6

    iget-object v2, v5, LRn/i;->j0:LMn/e;

    if-eqz v2, :cond_6

    iget-object p0, p0, LSh/t;->k:LSh/D;

    iget-object v10, p0, LSh/D;->g:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "pendingDocShotTransition: docEffect="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, LMn/e;->d:Ljava/lang/String;

    const-string v3, ", savePath="

    invoke-static {p0, v8, v3, v10}, LN/f;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "DocModeViewModel"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    new-instance v4, LRn/k;

    iget-object v7, v2, LMn/e;->b:[F

    const/4 v13, 0x0

    iget-object v6, v2, LMn/e;->a:Lhi/h;

    iget v9, v2, LMn/e;->c:I

    iget-wide v11, v0, Lup/a$a$h;->c:J

    invoke-direct/range {v4 .. v13}, LRn/k;-><init>(LRn/i;Lhi/h;[FLjava/lang/String;ILjava/lang/String;JLkv/d;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v4, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lup/a$b;

    if-eqz p1, :cond_6

    sget-object p1, LMn/f$a;->a:LMn/f$a;

    invoke-virtual {v5, p1, p0}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
