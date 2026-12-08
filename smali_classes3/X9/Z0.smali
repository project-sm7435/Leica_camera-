.class public final synthetic LX9/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/g0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/g0;

    iget-object v0, p0, Lr2/g0;->g:Lr2/i0;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    filled-new-array {v3, v1}, [I

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    aget-object p1, p0, v2

    aget-object p0, p0, v4

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lf2/b;->f()Z

    move-result p1

    new-instance v0, Lb5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lb5/l;->a:I

    iput v2, v0, Lb5/l;->d:I

    iput v2, v0, Lb5/l;->e:I

    iput v2, v0, Lb5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v0, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v2, v0, Lb5/l;->h:Z

    iput-boolean v4, v0, Lb5/l;->i:Z

    iput v2, v0, Lb5/l;->j:I

    iput-boolean v2, v0, Lb5/l;->k:Z

    iput-boolean v4, v0, Lb5/l;->l:Z

    iput-boolean p1, v0, Lb5/l;->m:Z

    iput-object v1, v0, Lb5/l;->b:[I

    iput-object p0, v0, Lb5/l;->c:[Ljava/lang/String;

    return-object v0
.end method
