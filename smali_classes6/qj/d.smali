.class public final Lqj/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "LJq/h;",
        "+",
        "LWg/g;",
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
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$4"
    f = "FocusManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqj/e;


# direct methods
.method public constructor <init>(Lqj/e;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqj/e;",
            "Lkv/d<",
            "-",
            "Lqj/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqj/d;->b:Lqj/e;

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

    new-instance v0, Lqj/d;

    iget-object p0, p0, Lqj/d;->b:Lqj/e;

    invoke-direct {v0, p0, p2}, Lqj/d;-><init>(Lqj/e;Lkv/d;)V

    iput-object p1, v0, Lqj/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lqj/d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lqj/d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lqj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqj/d;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, LJq/h;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, LWg/g;

    iget-object v1, p1, LJq/h;->c:LJq/e;

    sget-object v2, LJq/e$a;->a:LJq/e$a;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LWg/g;->b:Lhn/f;

    iget-object v0, v0, Lhn/f;->h:Lhn/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhn/a;->g()Landroid/util/Size;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lqj/d;->b:Lqj/e;

    iget-object v0, p0, Lqj/e;->h:Lqj/e$a;

    iget-object v0, v0, Lqj/e$a;->a:Landroid/util/Size;

    invoke-static {v0, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "render size changed, "

    invoke-static {v0, v3}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusManagerKt"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lqj/e;->h:Lqj/e$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, Lqj/e$a;->a(Lqj/e$a;Landroid/util/Size;IZLl9/g;I)Lqj/e$a;

    move-result-object v0

    iput-object v0, p0, Lqj/e;->h:Lqj/e$a;

    :cond_1
    iget-object v0, p0, Lqj/e;->h:Lqj/e$a;

    iget-object v0, v0, Lqj/e$a;->b:Landroid/graphics/RectF;

    iget-object p1, p1, LJq/h;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lqj/e;->h:Lqj/e$a;

    invoke-static {p0, p1}, Lqj/e;->a(Lqj/e;Lqj/e$a;)V

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
