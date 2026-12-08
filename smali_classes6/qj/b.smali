.class public final Lqj/b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$2"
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
            "Lqj/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqj/b;->b:Lqj/e;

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

    new-instance v0, Lqj/b;

    iget-object p0, p0, Lqj/b;->b:Lqj/e;

    invoke-direct {v0, p0, p2}, Lqj/b;-><init>(Lqj/e;Lkv/d;)V

    iput-object p1, v0, Lqj/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lqj/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lqj/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lqj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqj/b;->a:Ljava/lang/Object;

    check-cast v0, Lma/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lma/e$f;

    iget-object p0, p0, Lqj/b;->b:Lqj/e;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lqj/e;->h:Lqj/e$a;

    check-cast v0, Lma/e$f;

    iget-object p1, v0, Lma/e$f;->c:Lma/y;

    sget-object v2, Lma/y;->e:Lma/y;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lma/e$f;->b:Ll9/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, Lqj/e$a;->a(Lqj/e$a;Landroid/util/Size;IZLl9/g;I)Lqj/e$a;

    move-result-object p1

    iput-object p1, p0, Lqj/e;->h:Lqj/e$a;

    invoke-static {p0, p1}, Lqj/e;->a(Lqj/e;Lqj/e$a;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lqj/e;->h:Lqj/e$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lqj/e$a;->a(Lqj/e$a;Landroid/util/Size;IZLl9/g;I)Lqj/e$a;

    move-result-object p1

    iput-object p1, p0, Lqj/e;->h:Lqj/e$a;

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
