.class public final synthetic LO1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;


# direct methods
.method public static a(IILandroid/view/View;)I
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public b(I)Lb5/a;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, p0}, LY6/j;->w0(Z)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v1

    invoke-interface {p1, v1}, LY6/j;->o(Z)I

    move-result p1

    new-instance v1, Lb5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lb5/a;->a:I

    iput p1, v1, Lb5/a;->b:I

    const p1, 0x7f14068e

    iput p1, v1, Lb5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lb5/a;->h:Z

    iput-object p1, v1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Lb5/a;->d:I

    iput-object p1, v1, Lb5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lb5/a;->j:Z

    iput-boolean p0, v1, Lb5/a;->k:Z

    iput-boolean p1, v1, Lb5/a;->l:Z

    iput-boolean p0, v1, Lb5/a;->m:Z

    return-object v1
.end method
