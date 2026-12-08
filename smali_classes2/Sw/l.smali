.class public final LSw/l;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LPw/E;",
        "LSw/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lwv/B;

.field public b:Lwv/A;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LQ4/V;

.field public final synthetic g:LSw/Z;


# direct methods
.method public constructor <init>(LQ4/V;LSw/Z;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LSw/l;->f:LQ4/V;

    iput-object p2, p0, LSw/l;->g:LSw/Z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/l;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, LSw/l;->a:Lwv/B;

    iget-object v8, v0, LSw/l;->e:Ljava/lang/Object;

    check-cast v8, LRw/z;

    iget-object v9, v0, LSw/l;->d:Ljava/lang/Object;

    check-cast v9, LSw/h;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v0, LSw/l;->b:Lwv/A;

    iget-object v8, v0, LSw/l;->a:Lwv/B;

    iget-object v9, v0, LSw/l;->e:Ljava/lang/Object;

    check-cast v9, LRw/z;

    iget-object v10, v0, LSw/l;->d:Ljava/lang/Object;

    check-cast v10, LSw/h;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LSw/l;->d:Ljava/lang/Object;

    check-cast v2, LPw/E;

    iget-object v8, v0, LSw/l;->e:Ljava/lang/Object;

    check-cast v8, LSw/h;

    new-instance v9, LSw/l$c;

    iget-object v10, v0, LSw/l;->g:LSw/Z;

    invoke-direct {v9, v10, v7}, LSw/l$c;-><init>(LSw/Z;Lkv/d;)V

    invoke-static {v2, v3, v9, v4}, LRw/v;->b(LPw/E;ILvv/p;I)LRw/w;

    move-result-object v2

    new-instance v9, Lwv/B;

    invoke-direct {v9}, Lwv/B;-><init>()V

    move-object v10, v8

    move-object v8, v9

    move-object v9, v2

    :goto_0
    iget-object v2, v8, Lwv/B;->a:Ljava/lang/Object;

    sget-object v11, LTw/t;->c:LCl/g;

    if-eq v2, v11, :cond_a

    new-instance v2, Lwv/A;

    invoke-direct {v2}, Lwv/A;-><init>()V

    iget-object v11, v8, Lwv/B;->a:Ljava/lang/Object;

    if-eqz v11, :cond_6

    sget-object v11, LTw/t;->a:LCl/g;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v2, Lwv/A;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-ltz v12, :cond_7

    if-nez v12, :cond_6

    iget-object v12, v8, Lwv/B;->a:Ljava/lang/Object;

    if-ne v12, v11, :cond_4

    move-object v12, v7

    :cond_4
    iput-object v10, v0, LSw/l;->d:Ljava/lang/Object;

    iput-object v9, v0, LSw/l;->e:Ljava/lang/Object;

    iput-object v8, v0, LSw/l;->a:Lwv/B;

    iput-object v2, v0, LSw/l;->b:Lwv/A;

    iput v6, v0, LSw/l;->c:I

    invoke-interface {v10, v12, v0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput-object v7, v8, Lwv/B;->a:Ljava/lang/Object;

    :cond_6
    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Debounce timeout should not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    new-instance v12, LZw/e;

    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v11

    invoke-direct {v12, v11}, LZw/e;-><init>(Lkv/f;)V

    iget-object v11, v2, Lwv/B;->a:Ljava/lang/Object;

    if-eqz v11, :cond_8

    iget-wide v13, v8, Lwv/A;->a:J

    new-instance v8, LSw/l$a;

    invoke-direct {v8, v10, v7, v2}, LSw/l$a;-><init>(LSw/h;Lkv/d;Lwv/B;)V

    new-instance v11, LZw/c;

    invoke-direct {v11, v13, v14}, LZw/c;-><init>(J)V

    sget-object v14, LZw/b;->i:LZw/b;

    invoke-static {v4, v14}, Lwv/F;->c(ILjava/lang/Object;)V

    sget-object v15, LZw/h$a;->a:LZw/h$a;

    move-object v13, v11

    new-instance v11, LZw/e$a;

    sget-object v16, LZw/h;->e:LCl/g;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LZw/e$a;-><init>(LZw/e;Ljava/lang/Object;Lvv/q;Lvv/q;LCl/g;Lgv/a;Lvv/q;)V

    invoke-virtual {v12, v11, v3}, LZw/e;->i(LZw/e$a;Z)V

    :cond_8
    invoke-interface {v9}, LRw/z;->l()LZw/d;

    move-result-object v8

    new-instance v11, LSw/l$b;

    invoke-direct {v11, v10, v7, v2}, LSw/l$b;-><init>(LSw/h;Lkv/d;Lwv/B;)V

    invoke-virtual {v12, v8, v11}, LZw/e;->h(LZw/d;Lvv/p;)V

    iput-object v10, v0, LSw/l;->d:Ljava/lang/Object;

    iput-object v9, v0, LSw/l;->e:Ljava/lang/Object;

    iput-object v2, v0, LSw/l;->a:Lwv/B;

    iput-object v7, v0, LSw/l;->b:Lwv/A;

    iput v5, v0, LSw/l;->c:I

    sget-object v8, LZw/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LZw/e$a;

    if-eqz v8, :cond_9

    invoke-virtual {v12, v0}, LZw/e;->e(Lmv/c;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, LZw/e;->f(Lmv/c;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-ne v8, v1, :cond_0

    :goto_4
    return-object v1

    :cond_a
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LPw/E;

    check-cast p2, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LSw/l;

    iget-object v1, p0, LSw/l;->f:LQ4/V;

    iget-object p0, p0, LSw/l;->g:LSw/Z;

    invoke-direct {v0, v1, p0, p3}, LSw/l;-><init>(LQ4/V;LSw/Z;Lkv/d;)V

    iput-object p1, v0, LSw/l;->d:Ljava/lang/Object;

    iput-object p2, v0, LSw/l;->e:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LSw/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
