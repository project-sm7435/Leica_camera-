.class public final LIo/t;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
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
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$observeFocusCaptureState$1"
    f = "PortraitModeViewModel.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LIo/o;


# direct methods
.method public constructor <init>(LIo/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/o;",
            "Lkv/d<",
            "-",
            "LIo/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/t;->c:LIo/o;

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

    new-instance v0, LIo/t;

    iget-object p0, p0, LIo/t;->c:LIo/o;

    invoke-direct {v0, p0, p2}, LIo/t;-><init>(LIo/o;Lkv/d;)V

    iput-object p1, v0, LIo/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lup/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIo/t;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIo/t;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIo/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LIo/t;->b:Ljava/lang/Object;

    check-cast v0, Lup/a;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LIo/t;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lup/a$a$g;

    if-eqz p1, :cond_2

    sget-object p1, Lrj/c;->a:Lrj/c;

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lup/a$a$d;

    if-eqz p1, :cond_3

    sget-object p1, Lrj/c;->b:Lrj/c;

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lup/a$f;

    if-eqz p1, :cond_5

    sget-object p1, Lrj/c;->c:Lrj/c;

    :goto_0
    iget-object v0, p0, LIo/t;->c:LIo/o;

    invoke-virtual {v0}, LIo/o;->S()Lpj/d;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lrj/d$e;

    invoke-direct {v2, p1}, Lrj/d$e;-><init>(Lrj/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, LIo/t;->b:Ljava/lang/Object;

    iput v3, p0, LIo/t;->a:I

    invoke-virtual {v0, v2, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
