.class public final LSk/a$m;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSk/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/o<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "LAr/l;",
        "+",
        "LAr/j;",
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
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$6"
    f = "ScreenHaloFragment.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LSk/a;


# direct methods
.method public constructor <init>(LSk/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSk/a;",
            "Lkv/d<",
            "-",
            "LSk/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSk/a$m;->c:LSk/a;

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

    new-instance v0, LSk/a$m;

    iget-object p0, p0, LSk/a$m;->c:LSk/a;

    invoke-direct {v0, p0, p2}, LSk/a$m;-><init>(LSk/a;Lkv/d;)V

    iput-object p1, v0, LSk/a$m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/o;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LSk/a$m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LSk/a$m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSk/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LSk/a$m;->b:Ljava/lang/Object;

    check-cast v0, Lgv/o;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LSk/a$m;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v0, Lgv/o;->b:Ljava/lang/Object;

    check-cast v2, LAr/l;

    iget-object v0, v0, Lgv/o;->c:Ljava/lang/Object;

    check-cast v0, LAr/j;

    iget-object v4, p0, LSk/a$m;->c:LSk/a;

    iget-boolean v5, v4, LSk/a;->i:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, LSk/a;->ns()Z

    :cond_2
    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq p1, v5, :cond_4

    const/4 v5, 0x6

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    move p1, v6

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v3

    :goto_1
    sget-object v5, LAr/l;->b:LAr/l;

    if-eq v2, v5, :cond_6

    sget-object v5, LAr/l;->c:LAr/l;

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    move v2, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v3

    :goto_3
    sget-object v5, LAr/j;->b:LAr/j;

    if-eq v0, v5, :cond_7

    sget-object v5, LAr/j;->c:LAr/j;

    if-ne v0, v5, :cond_8

    :cond_7
    move v6, v3

    :cond_8
    invoke-virtual {v4}, Lch/a;->ls()Lah/e;

    move-result-object v0

    check-cast v0, LNk/c;

    new-instance v4, LOk/a$c;

    invoke-direct {v4, p1, v2, v6}, LOk/a$c;-><init>(ZZZ)V

    const/4 p1, 0x0

    iput-object p1, p0, LSk/a$m;->b:Ljava/lang/Object;

    iput v3, p0, LSk/a$m;->a:I

    invoke-virtual {v0, v4, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
