.class public final Lac/D$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYc/g;
.implements LZc/a;
.implements Lac/i0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:LYc/g;

.field public b:LZc/a;

.field public c:LYc/g;

.field public d:LZc/a;


# virtual methods
.method public final b(JJLac/L;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lac/D$c;->c:LYc/g;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LYc/g;->b(JJLac/L;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lac/D$c;->a:LYc/g;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, LYc/g;->b(JJLac/L;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, LZc/j;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lac/D$c;->c:LYc/g;

    iput-object p1, p0, Lac/D$c;->d:LZc/a;

    return-void

    :cond_1
    invoke-virtual {p2}, LZc/j;->getVideoFrameMetadataListener()LYc/g;

    move-result-object p1

    iput-object p1, p0, Lac/D$c;->c:LYc/g;

    invoke-virtual {p2}, LZc/j;->getCameraMotionListener()LZc/a;

    move-result-object p1

    iput-object p1, p0, Lac/D$c;->d:LZc/a;

    return-void

    :cond_2
    check-cast p2, LZc/a;

    iput-object p2, p0, Lac/D$c;->b:LZc/a;

    return-void

    :cond_3
    check-cast p2, LYc/g;

    iput-object p2, p0, Lac/D$c;->a:LYc/g;

    return-void
.end method

.method public final k(J[F)V
    .locals 1

    iget-object v0, p0, Lac/D$c;->d:LZc/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LZc/a;->k(J[F)V

    :cond_0
    iget-object p0, p0, Lac/D$c;->b:LZc/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, LZc/a;->k(J[F)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lac/D$c;->d:LZc/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZc/a;->m()V

    :cond_0
    iget-object p0, p0, Lac/D$c;->b:LZc/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LZc/a;->m()V

    :cond_1
    return-void
.end method
