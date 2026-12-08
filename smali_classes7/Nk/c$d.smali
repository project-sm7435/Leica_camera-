.class public final LNk/c$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNk/c;-><init>(LPw/E;LZg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LSp/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$8"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNk/c;


# direct methods
.method public constructor <init>(LNk/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNk/c;",
            "Lkv/d<",
            "-",
            "LNk/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNk/c$d;->b:LNk/c;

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

    new-instance v0, LNk/c$d;

    iget-object p0, p0, LNk/c$d;->b:LNk/c;

    invoke-direct {v0, p0, p2}, LNk/c$d;-><init>(LNk/c;Lkv/d;)V

    iput-object p1, v0, LNk/c$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSp/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LNk/c$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LNk/c$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LNk/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LNk/c$d;->a:Ljava/lang/Object;

    check-cast v0, LSp/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget p1, v0, LSp/a;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xb

    if-eq p1, v1, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v2

    :goto_1
    const/16 v6, 0x9

    if-eq p1, v6, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    const-string v6, "flash asd update: halo="

    const-string v7, ", flash="

    invoke-static {v6, v7, v5, p1}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ScreenHaloFeatureModel"

    invoke-static {v6, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LNk/c$d;->b:LNk/c;

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p1

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LPk/a;

    iget v0, v0, LSp/a;->a:I

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    move v12, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v12, v2

    :goto_5
    const/4 v9, 0x0

    const/16 v13, 0xeff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LPk/a;->b(LPk/a;ZLPk/b;ZZFZI)LPk/a;

    move-result-object v5

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Li7/A;

    invoke-virtual {p1, v5}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v8

    invoke-interface {v6, v7, v8}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object p1, p0, LNk/c;->g:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh7/g;

    if-eq v0, v1, :cond_8

    if-ne v0, v4, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    :cond_8
    :goto_6
    invoke-virtual {p1, v2}, Lh7/g;->j(Z)V

    invoke-virtual {p0}, LNk/c;->j()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
