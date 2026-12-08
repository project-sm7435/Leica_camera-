.class public final synthetic LX9/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result p1

    new-instance v1, Lb5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f080700

    iput v2, v1, Lb5/l;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lb5/l;->d:I

    iput v2, v1, Lb5/l;->e:I

    const v3, 0x7f140082

    iput v3, v1, Lb5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v1, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p1, v1, Lb5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lb5/l;->i:Z

    iput v2, v1, Lb5/l;->j:I

    iput-boolean v2, v1, Lb5/l;->k:Z

    iput-boolean p1, v1, Lb5/l;->l:Z

    iput-boolean p1, v1, Lb5/l;->m:Z

    iput-object v0, v1, Lb5/l;->b:[I

    iput-object p0, v1, Lb5/l;->c:[Ljava/lang/String;

    return-object v1
.end method
