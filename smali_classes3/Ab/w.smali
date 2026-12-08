.class public abstract LAb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/c;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lsb/w;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsb/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LAb/w;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, LAb/w;->a:Lsb/w;

    iput-object p1, p0, LAb/w;->a:Lsb/w;

    return-void
.end method

.method public constructor <init>(Lsb/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lsb/w;->j:Lsb/w;

    :cond_0
    iput-object p1, p0, LAb/w;->a:Lsb/w;

    return-void
.end method


# virtual methods
.method public final a(Lub/n;Ljava/lang/Class;)Lhb/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/r$b;"
        }
    .end annotation

    invoke-virtual {p1}, Lub/n;->d()Lsb/a;

    move-result-object v0

    invoke-interface {p0}, Lsb/c;->t()LAb/j;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast p1, Lub/o;

    invoke-virtual {p1, p2}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object p0

    iget-object p0, p0, Lub/f;->a:Lhb/r$b;

    iget-object p1, p1, Lub/o;->g:Lub/g;

    iget-object p1, p1, Lub/g;->b:Lhb/r$b;

    invoke-virtual {p1, p0}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAb/b;->D()Ljava/lang/Class;

    move-result-object v1

    check-cast p1, Lub/o;

    invoke-virtual {p1, v1}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object p2

    iget-object p2, p2, Lub/f;->a:Lhb/r$b;

    iget-object p1, p1, Lub/o;->g:Lub/g;

    iget-object p1, p1, Lub/g;->b:Lhb/r$b;

    invoke-virtual {p1, p2}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object p1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v0, p0}, Lsb/a;->K(LAb/b;)Lhb/r$b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lub/n;Ljava/lang/Class;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lub/n;->f(Ljava/lang/Class;)Lhb/k$d;

    move-result-object p2

    invoke-virtual {p1}, Lub/n;->d()Lsb/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lsb/c;->t()LAb/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lsb/a;->n(LAb/b;)Lhb/k$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-nez p0, :cond_1

    sget-object p0, Lsb/c;->J:Lhb/k$d;

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {p2, p0}, Lhb/k$d;->e(Lhb/k$d;)Lhb/k$d;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lsb/w;
    .locals 0

    iget-object p0, p0, LAb/w;->a:Lsb/w;

    return-object p0
.end method
