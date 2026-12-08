.class public final Lfh/m;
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
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$handleVolumeKeyDown$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x33d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lmh/b$b;


# direct methods
.method public constructor <init>(Lfh/i;Lmh/b$b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;",
            "Lmh/b$b;",
            "Lkv/d<",
            "-",
            "Lfh/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/m;->b:Lfh/i;

    iput-object p2, p0, Lfh/m;->c:Lmh/b$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, Lfh/m;

    iget-object v0, p0, Lfh/m;->b:Lfh/i;

    iget-object p0, p0, Lfh/m;->c:Lmh/b$b;

    invoke-direct {p1, v0, p0, p2}, Lfh/m;-><init>(Lfh/i;Lmh/b$b;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lfh/m;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfh/m;->b:Lfh/i;

    invoke-virtual {p1}, Lfh/i;->y()LZg/d;

    move-result-object p1

    const-class v1, Lml/d;

    invoke-virtual {p1, v1}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p1

    check-cast p1, Lml/d;

    if-eqz p1, :cond_2

    new-instance v1, Lnl/a$c;

    iget-object v3, p0, Lfh/m;->c:Lmh/b$b;

    iget-boolean v3, v3, Lmh/b$b;->a:Z

    invoke-direct {v1, v3}, Lnl/a$c;-><init>(Z)V

    iput v2, p0, Lfh/m;->a:I

    invoke-virtual {p1, v1, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
