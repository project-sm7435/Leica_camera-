.class public final LBc/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LBc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBc/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lzc/I;

.field public final c:I

.field public d:Z

.field public final synthetic e:LBc/h;


# direct methods
.method public constructor <init>(LBc/h;LBc/h;Lzc/I;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBc/h<",
            "TT;>;",
            "Lzc/I;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBc/h$a;->e:LBc/h;

    iput-object p2, p0, LBc/h$a;->a:LBc/h;

    iput-object p3, p0, LBc/h$a;->b:Lzc/I;

    iput p4, p0, LBc/h$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lac/M;Ldc/g;I)I
    .locals 4

    iget-object v0, p0, LBc/h$a;->e:LBc/h;

    invoke-virtual {v0}, LBc/h;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LBc/h;->L:LBc/a;

    iget-object v2, p0, LBc/h$a;->b:Lzc/I;

    if-eqz v1, :cond_1

    iget v3, p0, LBc/h$a;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, LBc/a;->e(I)I

    move-result v1

    invoke-virtual {v2}, Lzc/I;->p()I

    move-result v3

    if-gt v1, v3, :cond_1

    :goto_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, LBc/h$a;->c()V

    iget-boolean p0, v0, LBc/h;->M:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lzc/I;->y(Lac/M;Ldc/g;IZ)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 8

    iget-boolean v0, p0, LBc/h$a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBc/h$a;->e:LBc/h;

    iget-object v1, v0, LBc/h;->g:Lzc/C$a;

    iget-object v2, v0, LBc/h;->b:[I

    iget v3, p0, LBc/h$a;->c:I

    aget v2, v2, v3

    iget-object v4, v0, LBc/h;->c:[Lac/L;

    aget-object v3, v4, v3

    iget-wide v6, v0, LBc/h;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lzc/C$a;->b(ILac/L;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LBc/h$a;->d:Z

    :cond_0
    return-void
.end method

.method public final l(J)I
    .locals 3

    iget-object v0, p0, LBc/h$a;->e:LBc/h;

    invoke-virtual {v0}, LBc/h;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, LBc/h;->M:Z

    iget-object v2, p0, LBc/h$a;->b:Lzc/I;

    invoke-virtual {v2, p1, p2, v1}, Lzc/I;->r(JZ)I

    move-result p1

    iget-object p2, v0, LBc/h;->L:LBc/a;

    if-eqz p2, :cond_1

    iget v0, p0, LBc/h$a;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, LBc/a;->e(I)I

    move-result p2

    invoke-virtual {v2}, Lzc/I;->p()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lzc/I;->C(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, LBc/h$a;->c()V

    :cond_2
    return p1
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, LBc/h$a;->e:LBc/h;

    invoke-virtual {v0}, LBc/h;->y()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LBc/h$a;->b:Lzc/I;

    iget-boolean v0, v0, LBc/h;->M:Z

    invoke-virtual {p0, v0}, Lzc/I;->t(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
