.class public final Lnr/i;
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
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$init$5"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lnr/m;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnr/m;Ljava/util/ArrayList;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lnr/i;->a:Lnr/m;

    iput-object p2, p0, Lnr/i;->b:Ljava/util/ArrayList;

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

    new-instance p1, Lnr/i;

    iget-object v0, p0, Lnr/i;->a:Lnr/m;

    iget-object p0, p0, Lnr/i;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Lnr/i;-><init>(Lnr/m;Ljava/util/ArrayList;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lnr/i;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lnr/i;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lnr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnr/i;->a:Lnr/m;

    new-instance v0, Lnr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnr/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr/d;

    iget-object v1, v1, Lkr/d;->d:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSw/i0;

    invoke-static {p1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    new-instance v4, Lnr/l;

    invoke-direct {v4, p1, v0, v2}, Lnr/l;-><init>(Lnr/m;Lnr/g;Lkv/d;)V

    invoke-static {v1, v3, v2, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    goto :goto_0

    :cond_0
    const-class p0, Lh7/g;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/g;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    new-instance v0, LVm/Q0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LVm/Q0;-><init>(LSw/i0;I)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {p1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, Lnr/k;

    invoke-direct {v1, p1, v2}, Lnr/k;-><init>(Lnr/m;Lkv/d;)V

    invoke-static {p0, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
