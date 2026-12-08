.class public final Lul/b$g;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul/b;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Lzl/e;",
        "+",
        "Ljava/lang/String;",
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
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$6"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lul/b;


# direct methods
.method public constructor <init>(Lul/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/b;",
            "Lkv/d<",
            "-",
            "Lul/b$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/b$g;->b:Lul/b;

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

    new-instance v0, Lul/b$g;

    iget-object p0, p0, Lul/b$g;->b:Lul/b;

    invoke-direct {v0, p0, p2}, Lul/b$g;-><init>(Lul/b;Lkv/d;)V

    iput-object p1, v0, Lul/b$g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lul/b$g;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lul/b$g;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lul/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lul/b$g;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Lzl/e;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zoom toggle focal changed: mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", label="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lul/b$g;->b:Lul/b;

    iget-object p0, p0, Lul/b;->j:Lul/p;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lul/p;->b:Lul/f;

    iget-object v0, p1, Lul/f;->k:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul/a;

    iget-object v1, p1, Lul/f;->l:LSw/W;

    iget-object v1, v1, LSw/W;->a:LSw/U;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl/j;

    iget-object v2, p1, Lul/f;->n:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl/h;

    invoke-virtual {p1, v2, v0}, Lul/f;->q(Lzl/h;Lul/a;)Lzl/f;

    move-result-object v3

    iget-boolean v1, v1, Lzl/j;->a:Z

    invoke-virtual {p1, v3, v2, v0, v1}, Lul/f;->m(Lzl/f;Lzl/h;Lul/a;Z)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lul/p;->c:LXg/e;

    iget-object p0, p0, LXg/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
