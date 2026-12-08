.class public final synthetic Lz4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f08089b

    invoke-static {v0}, LX9/x1;->b(I)I

    move-result v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140d3d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lb5/l;->a:I

    iput v1, v3, Lb5/l;->d:I

    const/4 v0, 0x0

    iput v0, v3, Lb5/l;->e:I

    iput v0, v3, Lb5/l;->f:I

    iput-object v2, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v3, Lb5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lb5/l;->i:Z

    iput v0, v3, Lb5/l;->j:I

    iput-boolean v0, v3, Lb5/l;->k:Z

    iput-boolean v1, v3, Lb5/l;->l:Z

    iput-boolean v1, v3, Lb5/l;->m:Z

    iput-object p1, v3, Lb5/l;->b:[I

    iput-object p0, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
