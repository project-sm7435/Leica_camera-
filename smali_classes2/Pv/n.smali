.class public abstract LPv/n;
.super LPv/t;
.source "SourceFile"

# interfaces
.implements LMv/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/n$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "LCw/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "LCw/N;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LBw/o;


# direct methods
.method public constructor <init>(LBw/o;LMv/k;LNv/g;Llw/f;IZILMv/Z$a;)V
    .locals 2

    sget-object v0, LMv/W;->u:LMv/W$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p8, :cond_0

    invoke-direct {p0, p2, p3, p4, v0}, LPv/t;-><init>(LMv/k;LNv/g;Llw/f;LMv/W;)V

    iput p5, p0, LPv/n;->e:I

    iput-boolean p6, p0, LPv/n;->f:Z

    iput p7, p0, LPv/n;->g:I

    new-instance p2, LPv/k;

    invoke-direct {p2, p0, p1, p8}, LPv/k;-><init>(LPv/n;LBw/o;LMv/Z$a;)V

    invoke-interface {p1, p2}, LBw/o;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LPv/n;->h:LBw/j;

    new-instance p2, LPv/m;

    invoke-direct {p2, p0, p4}, LPv/m;-><init>(LPv/n;Llw/f;)V

    invoke-interface {p1, p2}, LBw/o;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LPv/n;->i:LBw/j;

    iput-object p1, p0, LPv/n;->j:LBw/o;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, LPv/n;->K0(I)V

    throw v1

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, LPv/n;->K0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, LPv/n;->K0(I)V

    throw v1

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, LPv/n;->K0(I)V

    throw v1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, LPv/n;->K0(I)V

    throw v1

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, LPv/n;->K0(I)V

    throw v1
.end method

.method public static synthetic K0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "bounds"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "supertypeLoopChecker"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "variance"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "processBoundsWithoutCycles"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_c
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d
    const-string v3, "getStorageManager"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_f
    const-string v3, "getOriginal"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10
    const-string v3, "getDefaultType"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12
    const-string v3, "getUpperBounds"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13
    const-string v3, "getVariance"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_14
    aput-object v4, v2, v1

    :goto_4
    :pswitch_15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-boolean p0, p0, LPv/n;->f:Z

    return p0
.end method

.method public final F()I
    .locals 0

    iget p0, p0, LPv/n;->e:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LPv/n;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LMv/m;->e(LPv/n;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O()LBw/o;
    .locals 0

    iget-object p0, p0, LPv/n;->j:LBw/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, LPv/n;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S0()LMv/n;
    .locals 0

    return-object p0
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public T0(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LCw/F;",
            ">;)",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public abstract U0(LCw/F;)V
.end method

.method public abstract V0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation
.end method

.method public final a()LMv/b0;
    .locals 0

    .line 3
    return-object p0
.end method

.method public final a()LMv/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()LMv/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LPv/n;->k()LCw/d0;

    move-result-object p0

    check-cast p0, LPv/n$a;

    invoke-virtual {p0}, LCw/i;->h()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, LPv/n;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, LPv/n;->g:I

    return p0
.end method

.method public final k()LCw/d0;
    .locals 0

    iget-object p0, p0, LPv/n;->h:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/d0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, LPv/n;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()LCw/N;
    .locals 0

    iget-object p0, p0, LPv/n;->i:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, LPv/n;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method
