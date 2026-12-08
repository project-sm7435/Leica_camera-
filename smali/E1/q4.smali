.class public final synthetic LE1/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements LXc/l$a;


# direct methods
.method public static a(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    div-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(I)Lb5/a;
    .locals 3

    sget-object p0, LY6/i;->a:LY6/j;

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p1

    invoke-interface {p0, p1}, LY6/j;->E0(Z)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p1

    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lb5/a;->a:I

    iput p0, v0, Lb5/a;->b:I

    const p0, 0x7f14115f

    iput p0, v0, Lb5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lb5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb5/a;->h:Z

    iput-object p0, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lb5/a;->d:I

    iput-object p0, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/a;->j:Z

    iput-boolean p1, v0, Lb5/a;->k:Z

    iput-boolean v1, v0, Lb5/a;->l:Z

    iput-boolean p1, v0, Lb5/a;->m:Z

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
