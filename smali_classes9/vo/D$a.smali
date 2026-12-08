.class public final Lvo/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Lvo/J;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public final synthetic c:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

.field public final synthetic d:Lvo/f;

.field public final synthetic e:LSw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/h<",
            "Lvo/F;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Lvo/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lwv/x;

.field public final synthetic i:Lwv/x;

.field public final synthetic j:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/android/camera/panorama/GyroscopeRoundDetector;

.field public final synthetic l:Lgv/n;

.field public final synthetic m:Lgv/n;


# direct methods
.method public constructor <init>(Lwv/B;Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Lvo/f;LSw/h;Lwv/B;Ljava/util/ArrayList;Lwv/x;Lwv/x;Lwv/B;Lcom/android/camera/panorama/GyroscopeRoundDetector;Lgv/n;Lgv/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/D$a;->a:Lwv/B;

    iput-object p2, p0, Lvo/D$a;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object p3, p0, Lvo/D$a;->c:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iput-object p4, p0, Lvo/D$a;->d:Lvo/f;

    iput-object p5, p0, Lvo/D$a;->e:LSw/h;

    iput-object p6, p0, Lvo/D$a;->f:Lwv/B;

    iput-object p7, p0, Lvo/D$a;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lvo/D$a;->h:Lwv/x;

    iput-object p9, p0, Lvo/D$a;->i:Lwv/x;

    iput-object p10, p0, Lvo/D$a;->j:Lwv/B;

    iput-object p11, p0, Lvo/D$a;->k:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object p12, p0, Lvo/D$a;->l:Lgv/n;

    iput-object p13, p0, Lvo/D$a;->m:Lgv/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/Image;

    invoke-virtual {p0, p1, p2}, Lvo/D$a;->c(Landroid/media/Image;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/media/Image;Lkv/d;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/Image;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    const-string v2, "process: currentState="

    instance-of v3, v1, Lvo/D$a$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lvo/D$a$a;

    iget v4, v3, Lvo/D$a$a;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lvo/D$a$a;->m:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvo/D$a$a;

    invoke-direct {v3, v0, v1}, Lvo/D$a$a;-><init>(Lvo/D$a;Lkv/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lvo/D$a$a;->k:Ljava/lang/Object;

    sget-object v7, Llv/a;->a:Llv/a;

    iget v3, v6, Lvo/D$a$a;->m:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    check-cast v0, Lvo/e;

    iget-object v0, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image;

    iget-object v0, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    move-object v2, v0

    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v5, v2

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v6, Lvo/D$a$a;->j:Z

    iget v2, v6, Lvo/D$a$a;->i:I

    iget v3, v6, Lvo/D$a$a;->h:I

    iget-object v4, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    check-cast v4, Lvo/e;

    iget-object v5, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget-object v9, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    check-cast v9, Landroid/media/Image;

    iget-object v9, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    check-cast v9, LSw/h;

    iget-object v10, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    check-cast v10, Ljava/lang/AutoCloseable;

    :try_start_1
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v5

    move-object v5, v10

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v5, v10

    goto/16 :goto_a

    :cond_3
    iget-boolean v0, v6, Lvo/D$a$a;->j:Z

    iget v2, v6, Lvo/D$a$a;->i:I

    iget v3, v6, Lvo/D$a$a;->h:I

    iget-object v4, v6, Lvo/D$a$a;->g:Lvo/e;

    iget-object v5, v6, Lvo/D$a$a;->f:Landroid/graphics/Point;

    iget-object v10, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    check-cast v10, Lgv/f;

    iget-object v13, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    check-cast v13, Lgv/f;

    iget-object v14, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    check-cast v14, Lwv/x;

    iget-object v15, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    check-cast v15, LSw/h;

    iget-object v8, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    check-cast v8, Ljava/lang/AutoCloseable;

    :try_start_2
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v5

    move-object v5, v8

    move v8, v11

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v5, v8

    goto/16 :goto_a

    :cond_4
    iget-object v0, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    check-cast v0, Landroid/media/Image;

    iget-object v0, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    check-cast v0, Lwv/B;

    iget-object v2, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iget-object v3, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    check-cast v3, Lwv/B;

    iget-object v4, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    check-cast v4, Ljava/lang/AutoCloseable;

    :try_start_3
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v5, v4

    goto/16 :goto_a

    :cond_5
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lvo/D$a;->a:Lwv/B;

    iget-object v8, v0, Lvo/D$a;->h:Lwv/x;

    iget-object v14, v0, Lvo/D$a;->i:Lwv/x;

    iget-object v1, v0, Lvo/D$a;->j:Lwv/B;

    iget-object v15, v0, Lvo/D$a;->k:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v13, v0, Lvo/D$a;->l:Lgv/n;

    iget-object v4, v0, Lvo/D$a;->m:Lgv/n;

    :try_start_4
    const-string v9, "PanoramaEngine"

    iget-object v12, v3, Lwv/B;->a:Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v9, v2, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, Lvo/J;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v9, v0, Lvo/D$a;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object v12, v0, Lvo/D$a;->c:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    move-object/from16 v21, v1

    iget-object v1, v0, Lvo/D$a;->d:Lvo/f;

    iget-object v10, v0, Lvo/D$a;->f:Lwv/B;

    iget-object v11, v0, Lvo/D$a;->e:LSw/h;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lvo/D$a;->g:Ljava/util/ArrayList;

    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_c

    const/4 v4, 0x2

    if-ne v2, v4, :cond_b

    :try_start_5
    invoke-static {v9, v1, v0, v5}, Lvo/E;->f(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lvo/f;Ljava/util/ArrayList;Landroid/media/Image;)V

    invoke-virtual {v13}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual/range {v20 .. v20}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/camera/panorama/PositionDetector;

    iget-object v0, v10, Lwv/B;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvo/g;

    move-object v0, v9

    move-object/from16 v9, v20

    invoke-static/range {v0 .. v5}, Lvo/E;->a(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lvo/f;Landroid/graphics/Bitmap;Lcom/android/camera/panorama/PositionDetector;Lvo/g;Landroid/media/Image;)Lvo/a;

    move-result-object v0

    iget-object v4, v0, Lvo/a;->a:Lvo/e;

    iget-object v1, v0, Lvo/a;->b:Landroid/graphics/Point;

    iget v2, v0, Lvo/a;->c:I

    iget-boolean v0, v0, Lvo/a;->d:Z

    sget-object v3, Lvo/e;->c:Lvo/e;

    if-eq v4, v3, :cond_a

    sget-object v3, Lvo/e;->d:Lvo/e;

    if-eq v4, v3, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, v8, Lwv/x;->a:Z

    iget-boolean v3, v14, Lwv/x;->a:Z

    if-nez v3, :cond_7

    new-instance v3, Lvo/F$a;

    iget-object v8, v10, Lwv/B;->a:Ljava/lang/Object;

    check-cast v8, Lvo/g;

    invoke-direct {v3, v8}, Lvo/F$a;-><init>(Lvo/g;)V

    iput-object v5, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    iput-object v11, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    iput-object v14, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    iput-object v13, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    iput-object v9, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    iput-object v1, v6, Lvo/D$a$a;->f:Landroid/graphics/Point;

    iput-object v4, v6, Lvo/D$a$a;->g:Lvo/e;

    const/4 v8, 0x0

    iput v8, v6, Lvo/D$a$a;->h:I

    iput v2, v6, Lvo/D$a$a;->i:I

    iput-boolean v0, v6, Lvo/D$a$a;->j:Z

    const/4 v8, 0x2

    iput v8, v6, Lvo/D$a$a;->m:I

    invoke-interface {v11, v3, v6}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, v9

    move-object v15, v11

    const/4 v3, 0x0

    const/4 v8, 0x1

    :goto_2
    iput-boolean v8, v14, Lwv/x;->a:Z

    move-object v8, v1

    move-object v1, v4

    move-object v4, v10

    move-object v9, v15

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :cond_7
    move-object v8, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v11

    const/4 v3, 0x0

    :goto_3
    new-instance v10, Lvo/F$e;

    invoke-interface {v13}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/RectF;

    invoke-interface {v4}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/panorama/PositionDetector;

    invoke-virtual {v4}, Lcom/android/camera/panorama/PositionDetector;->getFrameRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {v12, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v10, v11, v12}, Lvo/F$e;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    move-object v4, v5

    check-cast v4, Ljava/lang/AutoCloseable;

    iput-object v4, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    iput-object v9, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    iput-object v8, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    iput-object v1, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    iput-object v4, v6, Lvo/D$a$a;->f:Landroid/graphics/Point;

    iput-object v4, v6, Lvo/D$a$a;->g:Lvo/e;

    iput v3, v6, Lvo/D$a$a;->h:I

    iput v2, v6, Lvo/D$a$a;->i:I

    iput-boolean v0, v6, Lvo/D$a$a;->j:Z

    const/4 v4, 0x3

    iput v4, v6, Lvo/D$a$a;->m:I

    invoke-interface {v9, v10, v6}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_a

    new-instance v1, Lvo/F$f;

    invoke-direct {v1, v8, v2, v0}, Lvo/F$f;-><init>(Landroid/graphics/Point;IZ)V

    move-object v4, v5

    check-cast v4, Ljava/lang/AutoCloseable;

    iput-object v4, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    const/4 v4, 0x0

    iput-object v4, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    iput-object v4, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    iput-object v4, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    iput-object v4, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    iput v3, v6, Lvo/D$a$a;->h:I

    iput v2, v6, Lvo/D$a$a;->i:I

    iput-boolean v0, v6, Lvo/D$a$a;->j:Z

    const/4 v0, 0x4

    iput v0, v6, Lvo/D$a$a;->m:I

    invoke-interface {v9, v1, v6}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v2, v5

    goto/16 :goto_9

    :cond_a
    new-instance v0, Lvo/G;

    invoke-direct {v0, v4}, Lvo/G;-><init>(Lvo/e;)V

    throw v0

    :cond_b
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object v2, v1

    move-object v1, v9

    invoke-static {v1, v2, v0, v5}, Lvo/E;->f(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lvo/f;Ljava/util/ArrayList;Landroid/media/Image;)V

    invoke-static {v1, v12, v5}, Lvo/E;->b(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Landroid/media/Image;)Lvo/b;

    move-result-object v0

    iget-object v1, v0, Lvo/b;->a:Lvo/g;

    iget-boolean v4, v0, Lvo/b;->b:Z

    iget-object v0, v0, Lvo/b;->c:Landroid/util/Size;

    if-nez v4, :cond_e

    if-eqz v1, :cond_d

    iput-object v1, v10, Lwv/B;->a:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v0, v1, Lwv/B;->a:Ljava/lang/Object;

    sget-object v0, Lvo/J;->c:Lvo/J;

    iput-object v0, v3, Lwv/B;->a:Ljava/lang/Object;

    iget v0, v12, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    iget-object v1, v10, Lwv/B;->a:Ljava/lang/Object;

    check-cast v1, Lvo/g;

    invoke-virtual {v1}, Lvo/g;->a()I

    move-result v17

    iget-object v1, v2, Lvo/f;->c:Lvo/d;

    iget v2, v1, Lvo/d;->a:F

    iget v1, v1, Lvo/d;->b:F

    const/16 v20, 0x0

    move/from16 v16, v0

    move/from16 v19, v1

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, Lcom/android/camera/panorama/GyroscopeRoundDetector;->setStartPosition(IIFFZ)V

    :cond_d
    move-object v4, v5

    goto :goto_8

    :cond_e
    new-instance v0, Lvo/G;

    sget-object v1, Lvo/e;->e:Lvo/e;

    invoke-direct {v0, v1}, Lvo/G;-><init>(Lvo/e;)V

    throw v0

    :cond_f
    move-object v2, v1

    move-object v1, v9

    invoke-static {v1, v12, v2, v5}, Lvo/E;->c(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Lvo/f;Landroid/media/Image;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, Lvo/F$d;

    iget v2, v12, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    invoke-direct {v1, v2}, Lvo/F$d;-><init>(I)V

    iput-object v5, v6, Lvo/D$a$a;->a:Ljava/lang/AutoCloseable;

    iput-object v3, v6, Lvo/D$a$a;->b:Ljava/lang/Object;

    iput-object v12, v6, Lvo/D$a$a;->c:Ljava/lang/Object;

    iput-object v10, v6, Lvo/D$a$a;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v6, Lvo/D$a$a;->e:Ljava/io/Serializable;

    const/4 v8, 0x0

    iput v8, v6, Lvo/D$a$a;->h:I

    iput-boolean v0, v6, Lvo/D$a$a;->j:Z

    const/4 v4, 0x1

    iput v4, v6, Lvo/D$a$a;->m:I

    invoke-interface {v11, v1, v6}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v7, :cond_10

    :goto_5
    return-object v7

    :cond_10
    move-object v4, v5

    move-object v0, v10

    move-object v2, v12

    :goto_6
    :try_start_6
    sget-object v1, Lvo/g;->g:Lnv/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhv/c$b;

    invoke-direct {v5, v1}, Lhv/c$b;-><init>(Lhv/c;)V

    :cond_11
    invoke-virtual {v5}, Lhv/c$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lhv/c$b;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvo/g;

    invoke-virtual {v6}, Lvo/g;->a()I

    move-result v6

    iget v7, v2, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    if-ne v6, v7, :cond_11

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    check-cast v1, Lvo/g;

    if-nez v1, :cond_13

    sget-object v1, Lvo/g;->a:Lvo/g;

    :cond_13
    iput-object v1, v0, Lwv/B;->a:Ljava/lang/Object;

    sget-object v0, Lvo/J;->b:Lvo/J;

    iput-object v0, v3, Lwv/B;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    move-object v2, v4

    :goto_9
    :try_start_7
    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v4, 0x0

    invoke-static {v2, v4}, LCv/g;->b(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_14
    :try_start_8
    new-instance v0, Lvo/G;

    sget-object v1, Lvo/e;->e:Lvo/e;

    invoke-direct {v0, v1}, Lvo/G;-><init>(Lvo/e;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_a
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v5, v1}, LCv/g;->b(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
