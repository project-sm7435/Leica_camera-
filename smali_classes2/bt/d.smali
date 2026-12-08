.class public final Lbt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt/f;


# instance fields
.field public final a:Lbt/g;

.field public b:Lat/b;

.field public final c:[I


# direct methods
.method public constructor <init>(Lbt/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lbt/d;->c:[I

    iput-object p1, p0, Lbt/d;->a:Lbt/g;

    return-void
.end method


# virtual methods
.method public final T(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Lbt/d;->b:Lat/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lat/b;->T(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public final U0(I)V
    .locals 2

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    invoke-virtual {v0, p1}, LVs/s;->b(I)I

    move-result p1

    iget-object p0, p0, Lbt/d;->a:Lbt/g;

    invoke-virtual {p0, p1}, Lbt/g;->u3(I)V

    invoke-virtual {p0}, Lbt/g;->q()V

    invoke-virtual {p0}, Lbt/g;->releaseRender()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, p1}, Lf2/a;->j(IZZZZ)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/f3;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE1/f3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Lbt/d;->b:Lat/b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lbt/d;->c:[I

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lat/b;->Gq(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object v0

    iput-object v0, p0, Lbt/d;->b:Lat/b;

    return-void
.end method
