.class public final LXl/b$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXl/b;-><init>(LPw/E;LZg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Float;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoommap.model.ZoomMapFeatureModel$3"
    f = "ZoomMapFeatureModel.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:F

.field public final synthetic c:LXl/b;


# direct methods
.method public constructor <init>(LXl/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXl/b;",
            "Lkv/d<",
            "-",
            "LXl/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXl/b$b;->c:LXl/b;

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

    new-instance v0, LXl/b$b;

    iget-object p0, p0, LXl/b$b;->c:LXl/b;

    invoke-direct {v0, p0, p2}, LXl/b$b;-><init>(LXl/b;Lkv/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LXl/b$b;->b:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkv/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LXl/b$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LXl/b$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LXl/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v9, v0, LXl/b$b;->b:F

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LXl/b$b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v9, v0, LXl/b$b;->b:F

    iput v3, v0, LXl/b$b;->a:I

    iget-object v2, v0, LXl/b$b;->c:LXl/b;

    iget-object v3, v2, LXl/b;->f:LSw/j0;

    :goto_0
    invoke-virtual {v3}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v1

    move-object v1, v4

    check-cast v1, LYl/c;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v17

    const v17, 0x1feff

    move-object/from16 v0, v18

    move-object/from16 v24, v19

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    invoke-static/range {v1 .. v17}, LYl/c;->b(LYl/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)LYl/c;

    move-result-object v1

    move-object/from16 v8, v24

    invoke-virtual {v0, v8, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, p0

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, LXl/b;->l(Lmv/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_2

    :goto_1
    move-object/from16 v14, v22

    goto :goto_2

    :cond_2
    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :goto_2
    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    :goto_3
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_4
    move-object v3, v0

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v0, p0

    goto :goto_0
.end method
