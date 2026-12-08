.class public final LSk/f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LPk/a;",
        "LJq/h;",
        "Lkv/d<",
        "-",
        "LSk/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloViewModel$observeFeatureState$1"
    f = "ScreenHaloViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LPk/a;

.field public synthetic b:LJq/h;

.field public final synthetic c:LSk/h;


# direct methods
.method public constructor <init>(LSk/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSk/h;",
            "Lkv/d<",
            "-",
            "LSk/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSk/f;->c:LSk/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LSk/f;->a:LPk/a;

    iget-object v1, p0, LSk/f;->b:LJq/h;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, LJq/h;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LSk/f;->c:LSk/h;

    iget-object v1, v1, LJq/h;->a:Landroid/graphics/Rect;

    invoke-static {p0, v0, p1, v1}, LSk/h;->m(LSk/h;LPk/a;ZLandroid/graphics/Rect;)LSk/b;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LPk/a;

    check-cast p2, LJq/h;

    check-cast p3, Lkv/d;

    new-instance v0, LSk/f;

    iget-object p0, p0, LSk/f;->c:LSk/h;

    invoke-direct {v0, p0, p3}, LSk/f;-><init>(LSk/h;Lkv/d;)V

    iput-object p1, v0, LSk/f;->a:LPk/a;

    iput-object p2, v0, LSk/f;->b:LJq/h;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LSk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
