.class public final synthetic LX9/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LK2/f;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    const-class v2, Lx7/b;

    invoke-virtual {p0, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LH4/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LH4/i;-><init>(I)V

    new-instance v3, LAk/r;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LAk/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v3, Lr2/D0;

    invoke-virtual {p0, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LX9/U4;

    invoke-direct {v3, p1}, LX9/U4;-><init>(I)V

    new-instance p1, LX9/V4;

    invoke-direct {p1, v3}, LX9/V4;-><init>(LX9/U4;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0805a6

    iput v4, v3, Lb5/l;->a:I

    iput v1, v3, Lb5/l;->d:I

    iput v1, v3, Lb5/l;->e:I

    const v4, 0x7f14015b

    iput v4, v3, Lb5/l;->f:I

    const/4 v4, 0x0

    iput-object v4, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v3, Lb5/l;->h:Z

    iput-boolean v0, v3, Lb5/l;->i:Z

    iput p0, v3, Lb5/l;->j:I

    iput-boolean v1, v3, Lb5/l;->k:Z

    iput-boolean v0, v3, Lb5/l;->l:Z

    iput-boolean v0, v3, Lb5/l;->m:Z

    iput-object v2, v3, Lb5/l;->b:[I

    iput-object p1, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
