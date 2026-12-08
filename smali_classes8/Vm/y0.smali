.class public final LVm/y0;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$updateThumbnail$1"
    f = "BaseCameraViewModel.kt"
    l = {
        0x21f,
        0x22f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LE1/g5;

.field public final synthetic c:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "Lfh/U;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(LE1/g5;LVm/h0;ZLkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE1/g5;",
            "LVm/h0<",
            "Lfh/U;",
            ">;Z",
            "Lkv/d<",
            "-",
            "LVm/y0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/y0;->b:LE1/g5;

    iput-object p2, p0, LVm/y0;->c:LVm/h0;

    iput-boolean p3, p0, LVm/y0;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance p1, LVm/y0;

    iget-object v0, p0, LVm/y0;->c:LVm/h0;

    iget-boolean v1, p0, LVm/y0;->d:Z

    iget-object p0, p0, LVm/y0;->b:LE1/g5;

    invoke-direct {p1, p0, v0, v1, p2}, LVm/y0;-><init>(LE1/g5;LVm/h0;ZLkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/y0;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/y0;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LVm/y0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v5, v0, LVm/y0;->b:LE1/g5;

    iget-object v6, v0, LVm/y0;->c:LVm/h0;

    if-nez v5, :cond_3

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LYw/b;->c:LYw/b;

    new-instance v5, LVm/y0$a;

    invoke-direct {v5, v6, v2}, LVm/y0$a;-><init>(LVm/h0;Lkv/d;)V

    iput v4, v0, LVm/y0;->a:I

    invoke-static {v3, v5, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LD6/b;->j()LSw/U;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LD6/h;

    invoke-virtual {v6}, LD6/b;->j()LSw/U;

    move-result-object v8

    invoke-interface {v8}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LQm/b;

    iget-object v8, v9, LQm/b;->b:LQm/h;

    new-instance v10, Lfh/Z$a;

    iget-object v11, v5, LE1/g5;->a:Landroid/net/Uri;

    iget-object v12, v5, LE1/g5;->b:Landroid/graphics/Bitmap;

    iget-boolean v13, v0, LVm/y0;->d:Z

    invoke-direct {v10, v11, v12, v5, v13}, Lfh/Z$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LE1/g5;Z)V

    const/4 v11, 0x5

    invoke-static {v8, v2, v10, v2, v11}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v8

    invoke-interface {v4, v7, v8}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v4, LPw/V;->a:LYw/c;

    sget-object v4, LYw/b;->c:LYw/b;

    new-instance v7, LVm/y0$b;

    invoke-direct {v7, v5, v6, v2}, LVm/y0$b;-><init>(LE1/g5;LVm/h0;Lkv/d;)V

    iput v3, v0, LVm/y0;->a:I

    invoke-static {v4, v7, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
