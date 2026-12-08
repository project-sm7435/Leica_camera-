.class public final synthetic LX9/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements LXc/l$a;


# direct methods
.method public static a(III)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->s(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method


# virtual methods
.method public b(I)Lb5/a;
    .locals 3

    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, p0}, LY6/j;->H0(Z)I

    move-result p1

    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lb5/a;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lb5/a;->b:I

    const v1, 0x7f140da7

    iput v1, v0, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lb5/a;->h:Z

    iput-object v1, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lb5/a;->d:I

    iput-object v1, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lb5/a;->j:Z

    iput-boolean p0, v0, Lb5/a;->k:Z

    iput-boolean p1, v0, Lb5/a;->l:Z

    iput-boolean p0, v0, Lb5/a;->m:Z

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
