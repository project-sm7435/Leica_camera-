.class public final LLj/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Lkv/d<",
        "-",
        "Lgv/j<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Landroid/graphics/Rect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.intent.ui.device.IntentDonePadUIHelper$setupObservers$1"
    f = "IntentDonePadUIHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Landroid/graphics/Rect;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLj/d;->a:Landroid/graphics/Rect;

    iget-object p0, p0, LLj/d;->b:Landroid/graphics/Rect;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lgv/j;

    invoke-direct {p1, v0, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Lkv/d;

    new-instance p0, LLj/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LLj/d;->a:Landroid/graphics/Rect;

    iput-object p2, p0, LLj/d;->b:Landroid/graphics/Rect;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LLj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
