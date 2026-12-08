.class public LN/o;
.super LN/l;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:I

.field public E0:I

.field public final F0:LO/b$a;

.field public G0:LO/b$b;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LN/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LN/o;->w0:I

    iput v0, p0, LN/o;->x0:I

    iput v0, p0, LN/o;->y0:I

    iput v0, p0, LN/o;->z0:I

    iput v0, p0, LN/o;->A0:I

    iput v0, p0, LN/o;->B0:I

    iput-boolean v0, p0, LN/o;->C0:Z

    iput v0, p0, LN/o;->D0:I

    iput v0, p0, LN/o;->E0:I

    new-instance v0, LO/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN/o;->F0:LO/b$a;

    const/4 v0, 0x0

    iput-object v0, p0, LN/o;->G0:LO/b$b;

    return-void
.end method


# virtual methods
.method public W(IIII)V
    .locals 0

    return-void
.end method

.method public final X(LN/g;LN/g$a;ILN/g$a;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, LN/o;->G0:LO/b$b;

    if-nez v0, :cond_0

    iget-object v1, p0, LN/g;->V:LN/g;

    if-eqz v1, :cond_0

    check-cast v1, LN/h;

    iget-object v0, v1, LN/h;->y0:LO/b$b;

    iput-object v0, p0, LN/o;->G0:LO/b$b;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LN/o;->F0:LO/b$a;

    iput-object p2, p0, LO/b$a;->a:LN/g$a;

    iput-object p4, p0, LO/b$a;->b:LN/g$a;

    iput p3, p0, LO/b$a;->c:I

    iput p5, p0, LO/b$a;->d:I

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {v0, p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(LN/g;LO/b$a;)V

    iget p2, p0, LO/b$a;->e:I

    invoke-virtual {p1, p2}, LN/g;->S(I)V

    iget p2, p0, LO/b$a;->f:I

    invoke-virtual {p1, p2}, LN/g;->P(I)V

    iget-boolean p2, p0, LO/b$a;->h:Z

    iput-boolean p2, p1, LN/g;->E:Z

    iget p0, p0, LO/b$a;->g:I

    invoke-virtual {p1, p0}, LN/g;->M(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LN/l;->v0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LN/l;->u0:[LN/g;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LN/g;->G:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
