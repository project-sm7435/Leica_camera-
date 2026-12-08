.class public final LKb/B;
.super LAb/t;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lsb/a;

.field public final c:LAb/j;

.field public final d:Lsb/w;

.field public final e:Lsb/x;

.field public final f:Lhb/r$b;


# direct methods
.method public constructor <init>(Lsb/a;LAb/j;Lsb/x;Lsb/w;Lhb/r$b;)V
    .locals 0

    invoke-direct {p0}, LAb/t;-><init>()V

    iput-object p1, p0, LKb/B;->b:Lsb/a;

    iput-object p2, p0, LKb/B;->c:LAb/j;

    iput-object p3, p0, LKb/B;->e:Lsb/x;

    if-nez p4, :cond_0

    sget-object p4, Lsb/w;->i:Lsb/w;

    :cond_0
    iput-object p4, p0, LKb/B;->d:Lsb/w;

    iput-object p5, p0, LKb/B;->f:Lhb/r$b;

    return-void
.end method


# virtual methods
.method public final A()Lsb/i;
    .locals 0

    iget-object p0, p0, LKb/B;->c:LAb/j;

    if-nez p0, :cond_0

    invoke-static {}, LJb/o;->o()LJb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAb/b;->F()Lsb/i;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LKb/B;->c:LAb/j;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAb/b;->D()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final C()LAb/k;
    .locals 2

    iget-object p0, p0, LKb/B;->c:LAb/j;

    instance-of v0, p0, LAb/k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LAb/k;

    iget-object v0, v0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, LAb/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()Lsb/x;
    .locals 1

    iget-object v0, p0, LKb/B;->b:Lsb/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, LKb/B;->c:LAb/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lsb/a;->f0(LAb/b;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, LKb/B;->c:LAb/j;

    instance-of p0, p0, LAb/n;

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, LKb/B;->c:LAb/j;

    instance-of p0, p0, LAb/h;

    return p0
.end method

.method public final P(Lsb/x;)Z
    .locals 0

    iget-object p0, p0, LKb/B;->e:Lsb/x;

    invoke-virtual {p0, p1}, Lsb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final Q()Z
    .locals 0

    invoke-virtual {p0}, LKb/B;->C()LAb/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lsb/x;
    .locals 0

    iget-object p0, p0, LKb/B;->e:Lsb/x;

    return-object p0
.end method

.method public final getMetadata()Lsb/w;
    .locals 0

    iget-object p0, p0, LKb/B;->d:Lsb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKb/B;->e:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lhb/r$b;
    .locals 0

    iget-object p0, p0, LKb/B;->f:Lhb/r$b;

    return-object p0
.end method

.method public final s()LAb/n;
    .locals 1

    iget-object p0, p0, LKb/B;->c:LAb/j;

    instance-of v0, p0, LAb/n;

    if-eqz v0, :cond_0

    check-cast p0, LAb/n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LAb/n;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LKb/B;->s()LAb/n;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LKb/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final w()LAb/h;
    .locals 1

    iget-object p0, p0, LKb/B;->c:LAb/j;

    instance-of v0, p0, LAb/h;

    if-eqz v0, :cond_0

    check-cast p0, LAb/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LAb/k;
    .locals 1

    iget-object p0, p0, LKb/B;->c:LAb/j;

    instance-of v0, p0, LAb/k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LAb/k;

    iget-object v0, v0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, LAb/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
