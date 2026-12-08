.class public final synthetic Lr6/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/S;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr2/S;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/P0;->a:Lr2/S;

    iput-boolean p2, p0, Lr6/P0;->b:Z

    iput p3, p0, Lr6/P0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/j0;

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/d3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LE1/d3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x7

    const/16 v1, 0xd1

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xd2

    invoke-interface {p1, v0, v2}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {v0, v1, p0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg6/x;->e:Z

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lr6/s0;

    iget-object v1, p0, Lr6/P0;->a:Lr2/S;

    iget-boolean v2, p0, Lr6/P0;->b:Z

    iget p0, p0, Lr6/P0;->c:I

    invoke-direct {v0, v1, v2, p0}, Lr6/s0;-><init>(Lr2/S;ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
