.class public interface abstract LR6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/o1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/o1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/o1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/o1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/o1;

    return-object v0
.end method


# virtual methods
.method public abstract A3(Landroid/view/View;)V
.end method

.method public abstract Bl(Z)V
.end method

.method public Cg(Z)V
    .locals 0

    return-void
.end method

.method public abstract Ek(Landroid/view/View;)V
.end method

.method public F0()V
    .locals 0

    return-void
.end method

.method public abstract G3()Z
.end method

.method public abstract G9(Landroid/view/View;)V
.end method

.method public abstract Hb(Z)Z
.end method

.method public abstract Ic()V
.end method

.method public abstract Io()I
.end method

.method public abstract Mk(I)V
.end method

.method public abstract Mq(Landroid/view/View;)V
.end method

.method public varargs abstract Na([IZ)V
.end method

.method public abstract Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public abstract O0()V
.end method

.method public abstract P1()V
.end method

.method public abstract Pk(Landroid/view/View;)V
.end method

.method public abstract Qb(ZZ)V
.end method

.method public abstract Rj()V
.end method

.method public abstract Ta()V
.end method

.method public abstract Td(Landroid/view/View;)V
.end method

.method public abstract Tk(Landroid/view/View;)V
.end method

.method public abstract Um()V
.end method

.method public varargs abstract V1([IZ)V
.end method

.method public abstract Vp(LR6/D;)V
.end method

.method public abstract W0(Landroid/view/View;)V
.end method

.method public abstract We(Landroid/view/View;)V
.end method

.method public abstract Wf(Landroid/view/View;)V
.end method

.method public abstract Wq()I
.end method

.method public varargs abstract X0([I)V
.end method

.method public abstract X5()[[I
.end method

.method public Xb()Z
    .locals 0

    invoke-interface {p0}, LR6/o1;->G3()Z

    move-result p0

    return p0
.end method

.method public abstract Y1()V
.end method

.method public abstract Y9(Landroid/view/View;)V
.end method

.method public abstract Zf()V
.end method

.method public abstract Zp(Landroid/view/View;)V
.end method

.method public varargs abstract aq([IZ)V
.end method

.method public varargs abstract ar([IZ)V
.end method

.method public abstract canProvide()Z
.end method

.method public abstract g6(Landroid/view/View;)V
.end method

.method public abstract jk()Z
.end method

.method public abstract k4()V
.end method

.method public abstract k6()V
.end method

.method public ma()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract nr(Landroid/view/View;)V
.end method

.method public abstract p8(I)V
.end method

.method public abstract re(Ljava/lang/String;Z)V
.end method

.method public abstract s6(Landroid/view/View;)V
.end method

.method public abstract s9()V
.end method

.method public abstract th()V
.end method

.method public abstract tj()V
.end method

.method public abstract uh()V
.end method

.method public abstract vb(Ljava/lang/String;)Z
.end method

.method public abstract wk(Z)V
.end method

.method public abstract xk()V
.end method

.method public abstract y3()Z
.end method

.method public y8(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract zj(Landroid/view/View;)V
.end method
