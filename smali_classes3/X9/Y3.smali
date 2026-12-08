.class public final synthetic LX9/Y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements LXc/l$a;
.implements Lio/reactivex/functions/d;


# direct methods
.method public static synthetic a(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "error "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CacheImageDecoder"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 3

    new-instance p0, Lb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lb5/a;->a:I

    iput p1, p0, Lb5/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lb5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lb5/a;->h:Z

    iput-object v1, p0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Lb5/a;->d:I

    iput-object v1, p0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lb5/a;->j:Z

    iput-boolean v2, p0, Lb5/a;->k:Z

    iput-boolean p1, p0, Lb5/a;->l:Z

    iput-boolean v2, p0, Lb5/a;->m:Z

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
