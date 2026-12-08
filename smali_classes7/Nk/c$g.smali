.class public final LNk/c$g;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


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
        "Lvv/q<",
        "LSw/h<",
        "-",
        "LSp/a;",
        ">;",
        "Lma/e$f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$special$$inlined$flatMapLatest$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LNk/c;

.field public final synthetic e:LZg/a;


# direct methods
.method public constructor <init>(Lkv/d;LNk/c;LZg/a;)V
    .locals 0

    iput-object p2, p0, LNk/c$g;->d:LNk/c;

    iput-object p3, p0, LNk/c$g;->e:LZg/a;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LNk/c$g;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LNk/c$g;->b:LSw/h;

    iget-object v4, v0, LNk/c$g;->c:Ljava/lang/Object;

    check-cast v4, Lma/e$f;

    iget v5, v4, Lma/e$f;->a:I

    const-string v6, "camera opened, creating FlashAsdMetaRepo, cameraId="

    invoke-static {v5, v6}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "ScreenHaloFeatureModel"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, LNk/c$g;->d:LNk/c;

    invoke-virtual {v5}, LNk/c;->i()LQk/b;

    move-result-object v7

    invoke-virtual {v7}, Lg7/a;->c()LSw/U;

    move-result-object v8

    invoke-interface {v8}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LPk/a;

    const-string v8, "$this$setState"

    invoke-static {v9, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xeff

    invoke-static/range {v9 .. v16}, LPk/a;->b(LPk/a;ZLPk/b;ZZFZI)LPk/a;

    move-result-object v8

    invoke-virtual {v7}, Lg7/a;->c()LSw/U;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Li7/A;

    invoke-virtual {v7, v8}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v11

    invoke-interface {v9, v10, v11}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v7, v5, LNk/c;->g:Lgv/n;

    invoke-virtual {v7}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/g;

    invoke-virtual {v7, v6}, Lh7/g;->j(Z)V

    invoke-virtual {v5}, LNk/c;->j()V

    sget-object v6, Lma/y;->e:Lma/y;

    iget-object v7, v4, Lma/e$f;->c:Lma/y;

    if-eq v7, v6, :cond_3

    sget-object v4, LSw/f;->a:LSw/f;

    goto :goto_0

    :cond_3
    new-instance v6, LSp/c;

    iget-object v7, v0, LNk/c$g;->e:LZg/a;

    new-instance v8, LNk/c$e;

    iget-object v7, v7, LZg/a;->i:LSw/Y;

    invoke-direct {v8, v7}, LNk/c$e;-><init>(LSw/g;)V

    iget-object v4, v4, Lma/e$f;->b:Ll9/g;

    iget-object v7, v5, LNk/c;->h:LSw/j0;

    iget-object v5, v5, Lah/e;->a:LPw/E;

    invoke-direct {v6, v7, v8, v5, v4}, LSp/c;-><init>(LSw/U;LSw/g;LPw/E;Ll9/g;)V

    iget-object v4, v6, LRp/c;->h:Lgv/n;

    invoke-virtual {v4}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSw/Y;

    :goto_0
    const/4 v5, 0x0

    iput-object v5, v0, LNk/c$g;->b:LSw/h;

    iput-object v5, v0, LNk/c$g;->c:Ljava/lang/Object;

    iput v3, v0, LNk/c$g;->a:I

    invoke-static {v2, v4, v0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LNk/c$g;

    iget-object v1, p0, LNk/c$g;->e:LZg/a;

    iget-object p0, p0, LNk/c$g;->d:LNk/c;

    invoke-direct {v0, p3, p0, v1}, LNk/c$g;-><init>(Lkv/d;LNk/c;LZg/a;)V

    iput-object p1, v0, LNk/c$g;->b:LSw/h;

    iput-object p2, v0, LNk/c$g;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LNk/c$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
