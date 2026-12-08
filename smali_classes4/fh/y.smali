.class public final Lfh/y;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lmh/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupKeyEventObserver$3"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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


# direct methods
.method public constructor <init>(Lfh/i;Lkv/d;)V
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
            "Lkv/d<",
            "-",
            "Lfh/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/y;->b:Lfh/i;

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

    new-instance v0, Lfh/y;

    iget-object p0, p0, Lfh/y;->b:Lfh/i;

    invoke-direct {v0, p0, p2}, Lfh/y;-><init>(Lfh/i;Lkv/d;)V

    iput-object p1, v0, Lfh/y;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmh/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/y;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/y;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfh/y;->a:Ljava/lang/Object;

    check-cast v0, Lmh/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lmh/b$a;->a:Lmh/b$a;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lfh/y;->b:Lfh/i;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfh/i;->L()LD6/g;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of p1, v0, Lmh/b$b;

    const/4 v1, 0x3

    const-string v2, "zoom"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    check-cast v0, Lmh/b$b;

    invoke-static {v3}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    new-instance v2, Lfh/m;

    invoke-direct {v2, p0, v0, v4}, Lfh/m;-><init>(Lfh/i;Lmh/b$b;Lkv/d;)V

    invoke-static {p1, v4, v4, v2, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfh/i;->L()LD6/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lmh/b$c;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    new-instance v0, Lfh/n;

    invoke-direct {v0, p0, v4}, Lfh/n;-><init>(Lfh/i;Lkv/d;)V

    invoke-static {p1, v4, v4, v0, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_3
    :goto_0
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
