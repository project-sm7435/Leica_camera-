.class public final Lxo/h$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo/h;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxo/h;


# direct methods
.method public constructor <init>(Lxo/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/h;",
            "Lkv/d<",
            "-",
            "Lxo/h$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/h$d;->b:Lxo/h;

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

    new-instance v0, Lxo/h$d;

    iget-object p0, p0, Lxo/h$d;->b:Lxo/h;

    invoke-direct {v0, p0, p2}, Lxo/h$d;-><init>(Lxo/h;Lkv/d;)V

    iput-object p1, v0, Lxo/h$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lxo/h$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lxo/h$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lxo/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxo/h$d;->a:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo/h$d;->b:Lxo/h;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lxo/i;

    iget-object p1, p1, LD6/b;->g:LSw/c;

    new-instance v1, Lxo/h$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxo/h$d$a;-><init>(Lxo/h;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lxo/i;

    invoke-virtual {p1}, LD6/b;->j()LSw/U;

    move-result-object p1

    new-instance v1, Lxo/h$d$e;

    invoke-direct {v1, p1}, Lxo/h$d$e;-><init>(LSw/U;)V

    new-instance p1, Lxo/h$d$b;

    invoke-direct {p1, p0, v2}, Lxo/h$d$b;-><init>(Lxo/h;Lkv/d;)V

    invoke-static {v1, v0, v2, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, Lfh/d;->qs()Lfh/L;

    move-result-object p1

    new-instance v1, Lxo/h$d$f;

    iget-object p1, p1, Lfh/L;->b:LSw/W;

    invoke-direct {v1, p1}, Lxo/h$d$f;-><init>(LSw/i0;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v3, Lxo/h$d$c;

    invoke-direct {v3, p0, v2}, Lxo/h$d$c;-><init>(Lxo/h;Lkv/d;)V

    invoke-static {v1, v0, v2, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, Lxo/h$d$g;

    invoke-direct {v1, p1}, Lxo/h$d$g;-><init>(LSw/i0;)V

    new-instance p1, Lxo/h$d$d;

    invoke-direct {p1, p0, v2}, Lxo/h$d$d;-><init>(Lxo/h;Lkv/d;)V

    invoke-static {v1, v0, v2, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
