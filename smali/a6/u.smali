.class public La6/u;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public p:Landroid/graphics/Rect;

.field public q:Landroid/graphics/Rect;

.field public final r:[I


# direct methods
.method public constructor <init>(La6/j;)V
    .locals 2

    invoke-direct {p0, p1}, La6/a;-><init>(La6/j;)V

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, La6/a;->e:[I

    const/16 v0, 0x20

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, La6/u;->r:[I

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, La6/a;->a:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, La6/u;->o:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, La6/a;->a:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, La6/u;->m:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, La6/a;->a:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, La6/u;->n:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, La6/u;->i(La6/j;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x1
        0x7
        0x6
        0x4
        0xd
        0x15
        0x16
    .end array-data
.end method


# virtual methods
.method public final b()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, La6/u;->o:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 6

    invoke-super {p0}, La6/a;->d()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, La6/u;->r:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, La6/u;->p:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Lcom/android/camera/a;)V
    .locals 2

    invoke-super {p0, p1}, La6/a;->f(Lcom/android/camera/a;)V

    iget-object v0, p0, La6/u;->p:Landroid/graphics/Rect;

    iget-object v1, p0, La6/u;->r:[I

    invoke-virtual {p0, p1, v1, v0}, La6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    return-void
.end method

.method public i(La6/j;)V
    .locals 4

    iget-object p1, p1, La6/j;->a:Landroid/app/Activity;

    invoke-static {p1}, LY2/l;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/C3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/C3;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LY9/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY9/k;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, La6/u;->q:Landroid/graphics/Rect;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initSimpleLayout "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La6/u;->q:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SimpleLayout"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, p0, La6/a;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, La6/u;->q:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, La6/u;->p:Landroid/graphics/Rect;

    return-void
.end method

.method public k0()La6/l;
    .locals 0

    sget-object p0, La6/l;->k:La6/l;

    return-object p0
.end method

.method public final l0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, La6/u;->q:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, La6/u;->n:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final o0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, La6/u;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final r0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, La6/u;->o:Landroid/graphics/Rect;

    return-object p0
.end method
