.class public final synthetic LX9/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/u;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA3/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA3/i;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p1

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, p1}, LY6/j;->H0(Z)I

    move-result p1

    iput p1, p0, Lb5/l$a;->a:I

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0
.end method
