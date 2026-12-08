.class public final LZi/a$g;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZi/a;-><init>(LPw/E;LZg/a;)V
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
        "Lgv/j<",
        "+",
        "Lbj/a;",
        "+",
        "Ll9/g;",
        ">;>;",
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
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$special$$inlined$flatMapLatest$1"
    f = "FaceDetectFeatureModel.kt"
    l = {
        0xdb,
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZi/a;

.field public final synthetic e:LZg/a;

.field public final synthetic f:LPw/E;

.field public g:LSw/h;

.field public h:Lma/e;


# direct methods
.method public constructor <init>(Lkv/d;LZi/a;LZg/a;LPw/E;)V
    .locals 0

    iput-object p2, p0, LZi/a$g;->d:LZi/a;

    iput-object p3, p0, LZi/a$g;->e:LZg/a;

    iput-object p4, p0, LZi/a$g;->f:LPw/E;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LZi/a$g;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, LZi/a$g;->d:LZi/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LZi/a$g;->h:Lma/e;

    iget-object v4, v0, LZi/a$g;->g:LSw/h;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LZi/a$g;->b:LSw/h;

    iget-object v8, v0, LZi/a$g;->c:Ljava/lang/Object;

    check-cast v8, Lma/e;

    iput-object v7, v0, LZi/a$g;->b:LSw/h;

    iput-object v7, v0, LZi/a$g;->c:Ljava/lang/Object;

    iput-object v2, v0, LZi/a$g;->g:LSw/h;

    iput-object v8, v0, LZi/a$g;->h:Lma/e;

    iput v4, v0, LZi/a$g;->a:I

    iget-object v4, v5, LZi/a;->f:LSw/j0;

    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Laj/c;

    iget-object v4, v9, Laj/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, Laj/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, Laj/c;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lbj/b;->a:Lbj/b;

    iget-object v10, v9, Laj/c;->d:Lbj/b;

    if-ne v10, v4, :cond_3

    iget v4, v9, Laj/c;->n:I

    if-nez v4, :cond_3

    iget-boolean v4, v9, Laj/c;->m:Z

    if-nez v4, :cond_3

    sget-object v4, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_3
    sget-object v10, Lhv/u;->a:Lhv/u;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    sget-object v13, Lbj/b;->a:Lbj/b;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ff0

    invoke-static/range {v9 .. v20}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object v4

    invoke-virtual {v5, v4}, LZi/a;->h(Laj/c;)V

    iget-object v4, v9, Laj/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Laj/b$a;

    invoke-direct {v4, v6, v6}, Laj/b$a;-><init>(ZI)V

    invoke-virtual {v5, v4, v0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_5
    sget-object v4, Lgv/A;->a:Lgv/A;

    :goto_0
    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, v8

    :goto_1
    instance-of v8, v2, Lma/e$f;

    if-eqz v8, :cond_7

    iget-object v5, v5, LZi/a;->h:LSw/j0;

    iget-object v8, v0, LZi/a$g;->e:LZg/a;

    new-instance v9, LZi/a$e;

    iget-object v8, v8, LZg/a;->i:LSw/Y;

    invoke-direct {v9, v8}, LZi/a$e;-><init>(LSw/g;)V

    move-object v8, v2

    check-cast v8, Lma/e$f;

    iget-object v10, v8, Lma/e$f;->b:Ll9/g;

    new-instance v11, Lbj/c;

    iget-object v12, v0, LZi/a$g;->f:LPw/E;

    invoke-direct {v11, v5, v9, v12, v10}, Lbj/c;-><init>(LSw/j0;LZi/a$e;LPw/E;Ll9/g;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "camera opened, creating FaceMetaRepo, cameraId="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v8, Lma/e$f;->a:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    const-string v8, "FaceDetectFeatureModel"

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v11, LRp/c;->h:Lgv/n;

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSw/Y;

    new-instance v6, LZi/a$d;

    check-cast v2, Lma/e$f;

    invoke-direct {v6, v5, v2}, LZi/a$d;-><init>(LSw/Y;Lma/e$f;)V

    goto :goto_2

    :cond_7
    sget-object v6, LSw/f;->a:LSw/f;

    :goto_2
    iput-object v7, v0, LZi/a$g;->b:LSw/h;

    iput-object v7, v0, LZi/a$g;->c:Ljava/lang/Object;

    iput-object v7, v0, LZi/a$g;->g:LSw/h;

    iput-object v7, v0, LZi/a$g;->h:Lma/e;

    iput v3, v0, LZi/a$g;->a:I

    invoke-static {v4, v6, v0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LZi/a$g;

    iget-object v1, p0, LZi/a$g;->e:LZg/a;

    iget-object v2, p0, LZi/a$g;->d:LZi/a;

    iget-object p0, p0, LZi/a$g;->f:LPw/E;

    invoke-direct {v0, p3, v2, v1, p0}, LZi/a$g;-><init>(Lkv/d;LZi/a;LZg/a;LPw/E;)V

    iput-object p1, v0, LZi/a$g;->b:LSw/h;

    iput-object p2, v0, LZi/a$g;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LZi/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
