.class public interface abstract LR6/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LT6/a;
.implements LR6/c;


# direct methods
.method public static Gr()V
    .locals 3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/n2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/n2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/s1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/s1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/s1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/s1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/s1;

    return-object v0
.end method


# virtual methods
.method public abstract A9()V
.end method

.method public abstract Fa()Z
.end method

.method public abstract I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public K8()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public abstract Ko(Landroid/view/View;)V
.end method

.method public Mf()[[I
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [I

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    aput v1, p0, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0
.end method

.method public abstract Nf(Landroid/view/View;)V
.end method

.method public abstract O0()V
.end method

.method public abstract Ol(Z)Z
.end method

.method public abstract T3()Z
.end method

.method public abstract W0(Landroid/view/View;)V
.end method

.method public abstract Wh()Z
.end method

.method public varargs abstract X0([I)V
.end method

.method public abstract Zj(F)V
.end method

.method public abstract aj()V
.end method

.method public abstract em()V
.end method

.method public abstract er()Z
.end method

.method public abstract i2()V
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation
.end method

.method public abstract ja([Ljava/lang/String;[I)V
.end method

.method public abstract jc()V
.end method

.method public abstract l4()V
.end method

.method public abstract mg(F)V
.end method

.method public abstract qm()I
.end method

.method public abstract rm()V
.end method

.method public abstract s2(I)V
.end method

.method public abstract ve(F)V
.end method

.method public varargs abstract w2([I)V
.end method
