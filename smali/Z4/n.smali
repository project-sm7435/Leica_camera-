.class public final LZ4/n;
.super LZ4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/n$a;
    }
.end annotation


# instance fields
.field public N:I

.field public O:I

.field public P:Z

.field public Q:I


# virtual methods
.method public final e(Landroid/view/View;ZZ)V
    .locals 9

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    iget v2, p0, LZ4/n;->O:I

    invoke-interface {v1, v2, p2}, Lr9/p;->I(IZ)I

    move-result v8

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v3

    iget v7, p0, LZ4/n;->Q:I

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v8}, Lr9/p;->U(Landroid/view/View;ZZII)V

    iput v8, p0, LZ4/n;->Q:I

    return-void
.end method
