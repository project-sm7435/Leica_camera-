.class public final synthetic LEu/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lb5/k$b;


# direct methods
.method public static a(Ljava/util/BitSet;ILjava/lang/Boolean;)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "downVersionJson error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FUDataCenter"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, p0}, LY6/j;->b0(Z)I

    move-result v0

    invoke-interface {p1, p0}, LY6/j;->r(Z)I

    move-result p1

    new-instance v1, Lb5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lb5/a;->a:I

    iput p1, v1, Lb5/a;->b:I

    const p1, 0x7f14057e

    iput p1, v1, Lb5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lb5/a;->h:Z

    iput-object p1, v1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Lb5/a;->d:I

    iput-object p1, v1, Lb5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lb5/a;->j:Z

    iput-boolean p0, v1, Lb5/a;->k:Z

    iput-boolean p1, v1, Lb5/a;->l:Z

    iput-boolean p0, v1, Lb5/a;->m:Z

    return-object v1
.end method
