.class public final Lmp/L;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LGl/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupZoom2EventObserver$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x29c,
        0x2a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LFl/f;

.field public final synthetic d:Lmp/m;


# direct methods
.method public constructor <init>(LFl/f;Lmp/m;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/f;",
            "Lmp/m;",
            "Lkv/d<",
            "-",
            "Lmp/L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/L;->c:LFl/f;

    iput-object p2, p0, Lmp/L;->d:Lmp/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance v0, Lmp/L;

    iget-object v1, p0, Lmp/L;->c:LFl/f;

    iget-object p0, p0, Lmp/L;->d:Lmp/m;

    invoke-direct {v0, v1, p0, p2}, Lmp/L;-><init>(LFl/f;Lmp/m;Lkv/d;)V

    iput-object p1, v0, Lmp/L;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGl/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/L;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/L;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmp/L;->b:Ljava/lang/Object;

    check-cast v0, LGl/b;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lmp/L;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LGl/b$b;

    if-eqz p1, :cond_5

    check-cast v0, LGl/b$b;

    iget p1, v0, LGl/b$b;->b:F

    iget v0, v0, LGl/b$b;->c:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p0, p0, Lmp/L;->c:LFl/f;

    invoke-virtual {p0, v1, v4}, LFl/f;->k(ZZ)V

    goto/16 :goto_6

    :cond_5
    instance-of p1, v0, LGl/b$d;

    const/4 v2, 0x0

    iget-object v5, p0, Lmp/L;->d:Lmp/m;

    if-eqz p1, :cond_6

    iget-object p1, v5, Lmp/m;->h0:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj/d;

    if-eqz p1, :cond_b

    new-instance v0, Lrj/d$i;

    invoke-direct {v0, v4}, Lrj/d$i;-><init>(Z)V

    iput-object v2, p0, Lmp/L;->b:Ljava/lang/Object;

    iput v4, p0, Lmp/L;->a:I

    invoke-virtual {p1, v0, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    :cond_6
    instance-of p1, v0, LGl/b$a;

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Lfh/i;->t()LSw/i0;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Lma/e$f;

    if-eqz v4, :cond_7

    check-cast p1, Lma/e$f;

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lma/y;->e:Lma/y;

    iget-object p1, p1, Lma/e$f;->c:Lma/y;

    if-ne p1, v4, :cond_9

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_9
    invoke-virtual {v5}, Lmp/m;->U()Ldm/e;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v4, Lem/b$b;

    check-cast v0, LGl/b$a;

    iget-object v0, v0, LGl/b$a;->b:Lol/c;

    invoke-direct {v4, v0}, Lem/b$b;-><init>(Lol/c;)V

    iput-object v2, p0, Lmp/L;->b:Ljava/lang/Object;

    iput v3, p0, Lmp/L;->a:I

    invoke-virtual {p1, v4, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_a
    instance-of p0, v0, LGl/b$c;

    if-eqz p0, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfh/M$i;->a:Lfh/M$i;

    invoke-virtual {v5, p0}, Lfh/i;->N(Lfh/M;)V

    :cond_b
    :goto_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_c
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
