.class public final LZl/b;
.super LRp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRp/c<",
        "LZl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "[B>;"
        }
    .end annotation
.end field

.field public final k:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "[B>;"
        }
    .end annotation
.end field

.field public final l:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:LRp/f;


# direct methods
.method public constructor <init>(LXl/b$c;LPw/E;Ll9/g;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LRp/c;-><init>(LSw/g;LPw/E;Ll9/g;)V

    new-instance p1, LRp/e;

    sget-object p2, Lia/B0;->o1:Lia/C0;

    invoke-virtual {p2}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getKey(...)"

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LZl/b;->i:LRp/e;

    new-instance p1, LRp/e;

    sget-object p2, Lia/B0;->m1:Lia/C0;

    invoke-virtual {p2}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LZl/b;->j:LRp/e;

    new-instance p1, LRp/e;

    sget-object p2, Lia/B0;->n1:Lia/C0;

    invoke-virtual {p2}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LZl/b;->k:LRp/e;

    new-instance p1, LRp/e;

    sget-object p2, Lia/B0;->p1:Lia/C0;

    invoke-virtual {p2}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LZl/b;->l:LRp/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZl/b;->m:Z

    sget-object p1, LRp/f;->b:LRp/f;

    iput-object p1, p0, LZl/b;->n:LRp/f;

    return-void
.end method


# virtual methods
.method public final a()LRp/f;
    .locals 0

    iget-object p0, p0, LZl/b;->n:LRp/f;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, LZl/b;->m:Z

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZl/b;->i:LRp/e;

    iget-object v1, v0, LRp/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, LRp/c;->c:Ll9/g;

    invoke-virtual {v0, v2}, LRp/e;->c(Ll9/g;)Z

    move-result v0

    const-string v2, "ZoomMapMetaRepo"

    const/4 v3, 0x0

    iget-object v4, p0, LZl/b;->j:LRp/e;

    if-nez v0, :cond_1

    iget-object v0, v4, LRp/g;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lja/s;->a([B)Lja/s$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unmarshalChiRect failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lja/s$a;->d:I

    iget v3, v0, Lja/s$a;->a:I

    add-int/2addr v2, v3

    iget v4, v0, Lja/s$a;->c:I

    iget v0, v0, Lja/s$a;->b:I

    add-int/2addr v4, v0

    invoke-direct {v1, v3, v0, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LZl/b;->k:LRp/e;

    iget-object v0, v0, LRp/g;->a:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_3

    iget-object v0, v4, LRp/g;->a:Ljava/lang/Object;

    check-cast v0, [B

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lja/s;->a([B)Lja/s$a;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unmarshalAndTransform failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_4
    iget v1, v0, Lja/s$a;->c:I

    int-to-float v1, v1

    invoke-static {v1}, LK2/f;->F(F)I

    move-result v1

    iget v2, v0, Lja/s$a;->d:I

    int-to-float v2, v2

    invoke-static {v2}, LK2/f;->F(F)I

    move-result v2

    iget v3, v0, Lja/s$a;->a:I

    int-to-float v3, v3

    invoke-static {v3}, LK2/f;->F(F)I

    move-result v3

    iget v0, v0, Lja/s$a;->b:I

    int-to-float v0, v0

    invoke-static {v0}, LK2/f;->F(F)I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v2, v3

    add-int/2addr v1, v0

    invoke-direct {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LZl/a;

    iget-object p0, p0, LZl/b;->l:LRp/e;

    iget-object p0, p0, LRp/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v1, v0, p0}, LZl/a;-><init>(Landroid/graphics/Rect;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRp/d<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRp/e<",
            "+",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LZl/b;->k:LRp/e;

    iget-object v1, p0, LZl/b;->l:LRp/e;

    iget-object v2, p0, LZl/b;->i:LRp/e;

    iget-object p0, p0, LZl/b;->j:LRp/e;

    filled-new-array {v2, p0, v0, v1}, [LRp/e;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
