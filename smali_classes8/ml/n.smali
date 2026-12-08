.class public final Lml/n;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LUg/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observePreviewState$2"
    f = "ZoomFeatureModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lml/d;


# direct methods
.method public constructor <init>(Lml/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/d;",
            "Lkv/d<",
            "-",
            "Lml/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lml/n;->c:Lml/d;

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

    new-instance v0, Lml/n;

    iget-object p0, p0, Lml/n;->c:Lml/d;

    invoke-direct {v0, p0, p2}, Lml/n;-><init>(Lml/d;Lkv/d;)V

    iput-object p1, v0, Lml/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUg/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lml/n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lml/n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lml/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lml/n;->b:Ljava/lang/Object;

    check-cast v0, LUg/a;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lml/n;->a:I

    iget-object v3, p0, Lml/n;->c:Lml/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LUg/a$b;->a:LUg/a$b;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lml/d;->j()Lpl/e;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lml/n;->b:Ljava/lang/Object;

    iput v4, p0, Lml/n;->a:I

    invoke-virtual {p1}, Lpl/e;->f()Lol/b;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lol/b;

    iget-object p0, v3, Lml/d;->f:LSw/j0;

    :cond_3
    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnl/c;

    iget v6, p1, Lol/b;->a:F

    iget-object v8, p1, Lol/b;->c:[F

    array-length v2, v8

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    xor-int/lit8 v9, v2, 0x1

    new-instance v11, Lol/a;

    const/16 v2, 0xc

    invoke-direct {v11, v6, v6, v3, v2}, Lol/a;-><init>(FFBI)V

    iget-object v7, p1, Lol/b;->b:Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnl/c;

    iget-boolean v10, p1, Lol/b;->d:Z

    invoke-direct/range {v5 .. v11}, Lnl/c;-><init>(FLandroid/util/Range;[FZZLol/a;)V

    invoke-virtual {p0, v0, v5}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
