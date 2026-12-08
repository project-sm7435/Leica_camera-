.class public final synthetic LX9/d1;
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

    invoke-static {p1}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0802d5

    iput v3, v2, Lb5/l;->a:I

    iput v1, v2, Lb5/l;->d:I

    iput v1, v2, Lb5/l;->e:I

    const v3, 0x7f140f0f

    iput v3, v2, Lb5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lb5/l;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lb5/l;->i:Z

    iput p1, v2, Lb5/l;->j:I

    iput-boolean v1, v2, Lb5/l;->k:Z

    iput-boolean v3, v2, Lb5/l;->l:Z

    iput-boolean v3, v2, Lb5/l;->m:Z

    iput-object v0, v2, Lb5/l;->b:[I

    iput-object p0, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2
.end method
