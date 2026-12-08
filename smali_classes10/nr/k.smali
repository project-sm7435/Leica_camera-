.class public final Lnr/k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$observeTheme$2"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lnr/m;


# direct methods
.method public constructor <init>(Lnr/m;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr/m;",
            "Lkv/d<",
            "-",
            "Lnr/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnr/k;->b:Lnr/m;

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

    new-instance v0, Lnr/k;

    iget-object p0, p0, Lnr/k;->b:Lnr/m;

    invoke-direct {v0, p0, p2}, Lnr/k;-><init>(Lnr/m;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lnr/k;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lnr/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lnr/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lnr/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lnr/k;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    iget-object p0, p0, Lnr/k;->b:Lnr/m;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD6/h;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr/f;

    iget-object v3, v2, Lnr/f;->a:Ljava/util/List;

    invoke-static {p0, v3, p1}, Lnr/m;->q(Lnr/m;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, Lnr/f;->b:Ljava/util/List;

    invoke-static {p0, v4, p1}, Lnr/m;->q(Lnr/m;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, Lnr/f;->c:Ljava/util/List;

    invoke-static {p0, v2, p1}, Lnr/m;->q(Lnr/m;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lnr/f;

    invoke-direct {v5, v3, v4, v2, p1}, Lnr/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    invoke-interface {v0, v1, v5}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
