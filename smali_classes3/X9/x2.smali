.class public final synthetic LX9/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    iget-boolean p0, p0, Lt2/j;->o:Z

    const p1, 0x7f14138c

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lf2/b;->f()Z

    move-result v2

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f080516

    iput v4, v3, Lb5/l;->a:I

    const/4 v4, 0x0

    iput v4, v3, Lb5/l;->d:I

    iput v4, v3, Lb5/l;->e:I

    iput v4, v3, Lb5/l;->f:I

    iput-object p1, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p0, v3, Lb5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v3, Lb5/l;->i:Z

    iput v4, v3, Lb5/l;->j:I

    iput-boolean v4, v3, Lb5/l;->k:Z

    iput-boolean p0, v3, Lb5/l;->l:Z

    iput-boolean v2, v3, Lb5/l;->m:Z

    iput-object v1, v3, Lb5/l;->b:[I

    iput-object v0, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
