.class public final LIk/h;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LX1/s$b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$enableSensors$2"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIk/f;


# direct methods
.method public constructor <init>(LIk/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk/f;",
            "Lkv/d<",
            "-",
            "LIk/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIk/h;->b:LIk/f;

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

    new-instance v0, LIk/h;

    iget-object p0, p0, LIk/h;->b:LIk/f;

    invoke-direct {v0, p0, p2}, LIk/h;-><init>(LIk/f;Lkv/d;)V

    iput-object p1, v0, LIk/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX1/s$b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIk/h;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIk/h;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIk/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LIk/h;->a:Ljava/lang/Object;

    check-cast v0, LX1/s$b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget p1, v0, LX1/s$b;->a:F

    iget-object p0, p0, LIk/h;->b:LIk/f;

    iget-object v1, p0, LIk/f;->l:LJq/v;

    iget v1, v1, LJq/v;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v0, v0, LX1/s$b;->b:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/16 v5, 0x5a

    if-eq v1, v5, :cond_2

    const/16 v5, 0xb4

    if-eq v1, v5, :cond_1

    const/16 v5, 0x10e

    if-eq v1, v5, :cond_0

    aput p1, v2, v4

    aput v0, v2, v3

    goto :goto_0

    :cond_0
    aput v0, v2, v4

    neg-float p1, p1

    aput p1, v2, v3

    goto :goto_0

    :cond_1
    neg-float p1, p1

    aput p1, v2, v4

    neg-float p1, v0

    aput p1, v2, v3

    goto :goto_0

    :cond_2
    neg-float v0, v0

    aput v0, v2, v4

    aput p1, v2, v3

    goto :goto_0

    :cond_3
    aput p1, v2, v4

    aput v0, v2, v3

    :goto_0
    invoke-virtual {p0}, LIk/f;->m()LSw/U;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LGk/c;

    invoke-virtual {p0}, LIk/f;->m()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LGk/c;

    new-instance v8, Lhv/j;

    invoke-direct {v8, v2}, Lhv/j;-><init>([F)V

    const/4 v7, 0x0

    const/16 v10, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LGk/c;->a(LGk/c;LGk/d;LGk/b;LGk/a;LGk/e;Lhv/j;FI)LGk/c;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
