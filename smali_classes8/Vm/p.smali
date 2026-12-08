.class public final LVm/p;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/r<",
        "Landroid/graphics/Rect;",
        "LJq/u;",
        "LJq/e;",
        "Lkv/d<",
        "-",
        "LJq/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$3"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:LJq/u;

.field public synthetic c:LJq/e;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, LJq/u;

    check-cast p3, LJq/e;

    check-cast p4, Lkv/d;

    new-instance p0, LVm/p;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LVm/p;->a:Landroid/graphics/Rect;

    iput-object p2, p0, LVm/p;->b:LJq/u;

    iput-object p3, p0, LVm/p;->c:LJq/e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LVm/p;->a:Landroid/graphics/Rect;

    iget-object v1, p0, LVm/p;->b:LJq/u;

    iget-object p0, p0, LVm/p;->c:LJq/e;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LJq/h;

    invoke-direct {p1, v0, v1, p0}, LJq/h;-><init>(Landroid/graphics/Rect;LJq/u;LJq/e;)V

    return-object p1
.end method
