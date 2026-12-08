.class public final LVm/o0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$loadThumbnailInternal$2"
    f = "BaseCameraViewModel.kt"
    l = {
        0x426
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "Lfh/U;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(LVm/h0;JLkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h0<",
            "Lfh/U;",
            ">;J",
            "Lkv/d<",
            "-",
            "LVm/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/o0;->b:LVm/h0;

    iput-wide p2, p0, LVm/o0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 3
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

    new-instance p1, LVm/o0;

    iget-object v0, p0, LVm/o0;->b:LVm/h0;

    iget-wide v1, p0, LVm/o0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, LVm/o0;-><init>(LVm/h0;JLkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/o0;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/o0;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LVm/o0;->a:I

    const/4 v3, 0x0

    iget-object v4, v0, LVm/o0;->b:LVm/h0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LVp/c;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LSa/l;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v2, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    iget-object v8, v4, LVm/h0;->l:LE1/i5;

    iget-boolean v8, v8, LE1/i5;->b:Z

    if-eqz v8, :cond_3

    invoke-static {}, LSa/l;->d()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    if-nez v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    iput v5, v0, LVm/o0;->a:I

    iget-object v8, v4, LVm/h0;->l:LE1/i5;

    if-nez v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v6

    :cond_5
    iget-object v7, v8, LE1/i5;->d:Lgv/n;

    invoke-virtual {v7}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPw/B;

    new-instance v9, LE1/h5;

    invoke-direct {v9, v8, v5, v2, v3}, LE1/h5;-><init>(LE1/i5;ZZLkv/d;)V

    invoke-static {v7, v9, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, LE1/g5;

    if-eqz v2, :cond_7

    new-instance v1, Lfh/Z$a;

    iget-object v5, v2, LE1/g5;->a:Landroid/net/Uri;

    iget-object v7, v2, LE1/g5;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v5, v7, v2, v6}, Lfh/Z$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LE1/g5;Z)V

    goto :goto_3

    :cond_7
    sget-object v1, Lfh/Z$b;->a:Lfh/Z$b;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, LVm/o0;->c:J

    sub-long/2addr v7, v9

    const-string v0, "updateThumbnailInternal cost: "

    invoke-static {v7, v8, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LD6/h;

    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LQm/b;

    iget-object v5, v6, LQm/b;->b:LQm/h;

    const/4 v7, 0x5

    invoke-static {v5, v3, v1, v3, v7}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v16, 0x7fd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v5

    invoke-interface {v0, v2, v5}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
