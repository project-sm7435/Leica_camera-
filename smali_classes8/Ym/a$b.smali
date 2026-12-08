.class public final LYm/a$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYm/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LJq/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraFragment$setupObservers$2"
    f = "MainCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYm/a;


# direct methods
.method public constructor <init>(LYm/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm/a;",
            "Lkv/d<",
            "-",
            "LYm/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYm/a$b;->b:LYm/a;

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

    new-instance v0, LYm/a$b;

    iget-object p0, p0, LYm/a$b;->b:LYm/a;

    invoke-direct {v0, p0, p2}, LYm/a$b;-><init>(LYm/a;Lkv/d;)V

    iput-object p1, v0, LYm/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJq/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LYm/a$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LYm/a$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LYm/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LYm/a$b;->a:Ljava/lang/Object;

    check-cast v0, LJq/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LJq/e$a;->a:LJq/e$a;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, LYm/a$b;->b:LYm/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LYm/d;

    invoke-virtual {p1}, LVm/h0;->q()LWg/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LYm/a;->O:LQm/g;

    if-nez v0, :cond_0

    new-instance v0, LQm/g;

    new-instance v1, LE8/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LE8/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, LQm/g;-><init>(LWg/g;LE8/d;)V

    iput-object v0, p0, LYm/a;->O:LQm/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v2, "single(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v1

    new-instance v2, LQm/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, LQm/d;-><init>(LQm/g;Landroidx/fragment/app/n;Lkv/d;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v3, v2, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    iput-object p0, v0, LQm/g;->e:LPw/D0;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
