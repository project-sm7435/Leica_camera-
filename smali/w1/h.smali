.class public final Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw1/n<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lw1/b;

.field public final b:Lw1/b;


# direct methods
.method public constructor <init>(Lw1/b;Lw1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/h;->a:Lw1/b;

    iput-object p2, p0, Lw1/h;->b:Lw1/b;

    return-void
.end method


# virtual methods
.method public final a()Ls1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls1/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls1/n;

    iget-object v1, p0, Lw1/h;->a:Lw1/b;

    invoke-virtual {v1}, Lw1/b;->k()Ls1/d;

    move-result-object v1

    iget-object p0, p0, Lw1/h;->b:Lw1/b;

    invoke-virtual {p0}, Lw1/b;->k()Ls1/d;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ls1/n;-><init>(Ls1/d;Ls1/d;)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LD1/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lw1/h;->a:Lw1/b;

    invoke-virtual {v0}, LEg/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw1/h;->b:Lw1/b;

    invoke-virtual {p0}, LEg/b;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
