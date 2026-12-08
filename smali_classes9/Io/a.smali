.class public final LIo/a;
.super Lfh/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfh/d<",
        "LIo/I;",
        "LIo/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0006\u0010\u0011\u001a\u00020\u0002J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0014J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0014J\u0012\u0010\u0018\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00190\u0016H\u0014J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0016H\u0014J\u0008\u0010\u001c\u001a\u00020\u0003H\u0014J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0014J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeFragment;",
        "Lcom/xiaomi/camera/base/ui/BaseModeFragment;",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitOperator;",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "<init>",
        "()V",
        "operatorClass",
        "Ljava/lang/Class;",
        "getOperatorClass",
        "()Ljava/lang/Class;",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "currentMode",
        "",
        "onCreateOperator",
        "provideFeatures",
        "",
        "",
        "provideTopBarFactory",
        "Lcom/xiaomi/camera/ui/base/FragmentFactory;",
        "Lcom/xiaomi/camera/mode/portrait/ui/top/PortraitTopBarFragment;",
        "provideBottomBarFactory",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "providePopupTipFragmentFactory",
        "Lcom/xiaomi/camera/mode/portrait/ui/popuptip/PortraitPopupTipFragment;",
        "provideViewModel",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "setupObservers",
        "setupUiEffectObserver",
        "setupUiStateObserver",
        "mode-portrait_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final s:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LIo/I;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lfh/d;-><init>()V

    const-class v0, LIo/I;

    iput-object v0, p0, LIo/a;->s:Ljava/lang/Class;

    new-instance v0, LIo/a$d;

    invoke-direct {v0, p0}, LIo/a$d;-><init>(LIo/a;)V

    sget-object v1, Lgv/g;->c:Lgv/g;

    new-instance v2, LIo/a$e;

    invoke-direct {v2, v0}, LIo/a$e;-><init>(LIo/a$d;)V

    invoke-static {v1, v2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LIo/o;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v1

    new-instance v2, LIo/a$f;

    invoke-direct {v2, v0}, LIo/a$f;-><init>(Lgv/f;)V

    new-instance v3, LIo/a$g;

    invoke-direct {v3, v0}, LIo/a$g;-><init>(Lgv/f;)V

    new-instance v4, LIo/a$h;

    invoke-direct {v4, p0, v0}, LIo/a$h;-><init>(LIo/a;Lgv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/O;->a(Landroidx/fragment/app/Fragment;LDv/c;Lvv/a;Lvv/a;Lvv/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, LIo/a;->t:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final fs()Landroidx/lifecycle/c0;
    .locals 0

    iget-object p0, p0, LIo/a;->t:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIo/o;

    return-object p0
.end method

.method public final hs()V
    .locals 5

    invoke-super {p0}, Lfh/d;->hs()V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LIo/o;

    iget-object v0, v0, LD6/b;->g:LSw/c;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LIo/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LIo/b;-><init>(LIo/a;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LIo/o;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, LIo/c;

    invoke-direct {v1, v0}, LIo/c;-><init>(LSw/U;)V

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LIo/d;

    invoke-direct {v2, p0, v3}, LIo/d;-><init>(LIo/a;Lkv/d;)V

    invoke-static {v1, v0, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LIo/o;

    invoke-virtual {v0}, Lfh/i;->v()LSw/i0;

    move-result-object v0

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, LIo/o;

    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LIo/e;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v4, LSw/P;

    invoke-direct {v4, v0, v1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v4}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LIo/f;

    invoke-direct {v2, p0, v3}, LIo/f;-><init>(LIo/a;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public final ms()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lfh/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LIo/o;

    new-instance p1, LKo/b$b;

    invoke-direct {p1}, LKo/b;-><init>()V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lfh/d;->onPause()V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LIo/o;

    sget-object v0, LKo/b$a;->a:LKo/b$a;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void
.end method

.method public final ss()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LIo/I;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LIo/a;->s:Ljava/lang/Class;

    return-object p0
.end method

.method public final ws()LJq/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJq/d<",
            "Lgh/i<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, LIo/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final xs()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v6, "/filter/feature_provider"

    const-string v7, "/timer/feature_provider"

    const-string v0, "/focus/feature_provider"

    const-string v1, "/zoom/feature_provider"

    const-string v2, "/reference/feature_provider"

    const-string v3, "/face_detect/feature_provider"

    const-string v4, "/bokeh/feature_provider"

    const-string v5, "/beauty/feature_provider"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ys()LJq/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJq/d<",
            "LMo/f;",
            ">;"
        }
    .end annotation

    new-instance p0, LIo/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final zs()LJq/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJq/d<",
            "LOo/c;",
            ">;"
        }
    .end annotation

    new-instance p0, LIo/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
