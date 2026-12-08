.class public final LSw/h0$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/h0;->a(LSw/i0;)LSw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "LSw/d0;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1"
    f = "SharingStarted.kt"
    l = {
        0xae,
        0xb0,
        0xb2,
        0xb3,
        0xb5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:I

.field public final synthetic d:LSw/h0;


# direct methods
.method public constructor <init>(LSw/h0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h0;",
            "Lkv/d<",
            "-",
            "LSw/h0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/h0$a;->d:LSw/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LSw/h0$a;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, LSw/h0$a;->d:LSw/h0;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LSw/h0$a;->b:LSw/h;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LSw/h0$a;->b:LSw/h;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LSw/h0$a;->b:LSw/h;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LSw/h0$a;->b:LSw/h;

    iget p1, p0, LSw/h0$a;->c:I

    if-lez p1, :cond_6

    sget-object p1, LSw/d0;->a:LSw/d0;

    iput v6, p0, LSw/h0$a;->a:I

    invoke-interface {v1, p1, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v8, v7, LSw/h0;->a:J

    iput-object v1, p0, LSw/h0$a;->b:LSw/h;

    iput v5, p0, LSw/h0$a;->a:I

    invoke-static {v8, v9, p0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LSw/d0;->b:LSw/d0;

    iput-object v1, p0, LSw/h0$a;->b:LSw/h;

    iput v4, p0, LSw/h0$a;->a:I

    invoke-interface {v1, p1, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LSw/h0$a;->b:LSw/h;

    iput v3, p0, LSw/h0$a;->a:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, LSw/d0;->c:LSw/d0;

    const/4 v3, 0x0

    iput-object v3, p0, LSw/h0$a;->b:LSw/h;

    iput v2, p0, LSw/h0$a;->a:I

    invoke-interface {v1, p1, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkv/d;

    new-instance v0, LSw/h0$a;

    iget-object p0, p0, LSw/h0$a;->d:LSw/h0;

    invoke-direct {v0, p0, p3}, LSw/h0$a;-><init>(LSw/h0;Lkv/d;)V

    iput-object p1, v0, LSw/h0$a;->b:LSw/h;

    iput p2, v0, LSw/h0$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LSw/h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
