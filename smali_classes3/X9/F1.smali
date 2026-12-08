.class public final synthetic LX9/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 3

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/r;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/r2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX9/r2;-><init>(Lb5/l$a;II)V

    new-instance p1, LK4/y;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LK4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0
.end method
