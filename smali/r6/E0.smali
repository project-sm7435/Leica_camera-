.class public final synthetic Lr6/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/E0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lr2/e0;

    const/16 v0, 0xaf

    iget p0, p0, Lr6/E0;->a:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lr2/e0;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr2/e0;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/b;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LH4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const/16 v0, 0xd1

    invoke-static {p0, v0}, LY9/G;->n(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    invoke-virtual {p1, p0}, Lr2/e0;->v(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "REARx7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv2/H0;->N(Z)V

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/H;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lr6/H;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR3/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, LR3/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method
