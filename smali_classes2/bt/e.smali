.class public final Lbt/e;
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

    iput-object v0, p0, Lbt/e;->c:[I

    iput-object p1, p0, Lbt/e;->a:Lbt/g;

    return-void
.end method


# virtual methods
.method public final T(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Lbt/e;->b:Lat/b;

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

    iget-object p0, p0, Lbt/e;->a:Lbt/g;

    invoke-virtual {p0, p1}, Lbt/g;->u3(I)V

    invoke-virtual {p0}, Lbt/g;->q()V

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    invoke-interface {p0}, LR6/d;->e()V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Lbt/e;->b:Lat/b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lbt/e;->c:[I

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

    iput-object v0, p0, Lbt/e;->b:Lat/b;

    return-void
.end method
