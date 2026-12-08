.class public final synthetic LX9/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 3

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lb5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08051d

    iput v1, v0, Lb5/l;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lb5/l;->d:I

    iput v1, v0, Lb5/l;->e:I

    iput v1, v0, Lb5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb5/l;->i:Z

    iput v1, v0, Lb5/l;->j:I

    iput-boolean v1, v0, Lb5/l;->k:Z

    iput-boolean v2, v0, Lb5/l;->l:Z

    iput-boolean v2, v0, Lb5/l;->m:Z

    iput-object p1, v0, Lb5/l;->b:[I

    iput-object p0, v0, Lb5/l;->c:[Ljava/lang/String;

    return-object v0
.end method
