.class public final LCw/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw/q0$b;,
        LCw/q0$a;
    }
.end annotation


# static fields
.field public static final b:LCw/q0;


# instance fields
.field public final a:LCw/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LCw/m0;->a:LCw/m0$a;

    invoke-static {v0}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object v0

    sput-object v0, LCw/q0;->b:LCw/q0;

    return-void
.end method

.method public constructor <init>(LCw/m0;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCw/q0;->a:LCw/m0;

    return-void

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LCw/q0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 13

    const/16 v0, 0x25

    const/16 v1, 0x22

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq p0, v3, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v3, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v6, v4

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_8

    :pswitch_2
    const-string v9, "substitution"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3
    const-string v9, "projectionKind"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_4
    const-string v9, "typeParameterVariance"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_5
    const-string v9, "annotations"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_6
    const-string v9, "substituted"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_7
    const-string v9, "originalType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_8
    const-string v9, "originalProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_9
    const-string v9, "typeProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_b
    const-string v9, "type"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_c
    const-string v9, "context"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_d
    const-string v9, "substitutionContext"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_e
    const-string v9, "second"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_f
    const-string v9, "first"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_10
    aput-object v7, v6, v8

    :goto_2
    const-string v8, "safeSubstitute"

    const-string v9, "unsafeSubstitute"

    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    const-string v11, "filterOutUnsafeVariance"

    const-string v12, "combine"

    if-eq p0, v3, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_9

    packed-switch p0, :pswitch_data_a

    packed-switch p0, :pswitch_data_b

    packed-switch p0, :pswitch_data_c

    aput-object v7, v6, v3

    goto :goto_3

    :pswitch_11
    aput-object v10, v6, v3

    goto :goto_3

    :pswitch_12
    aput-object v9, v6, v3

    goto :goto_3

    :pswitch_13
    aput-object v8, v6, v3

    goto :goto_3

    :cond_2
    :pswitch_14
    aput-object v12, v6, v3

    goto :goto_3

    :cond_3
    aput-object v11, v6, v3

    goto :goto_3

    :cond_4
    const-string v7, "getSubstitution"

    aput-object v7, v6, v3

    goto :goto_3

    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    aput-object v7, v6, v3

    goto :goto_3

    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    aput-object v7, v6, v3

    :goto_3
    packed-switch p0, :pswitch_data_d

    :pswitch_15
    const-string v7, "create"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_16
    aput-object v12, v6, v4

    goto :goto_4

    :pswitch_17
    aput-object v11, v6, v4

    goto :goto_4

    :pswitch_18
    aput-object v10, v6, v4

    goto :goto_4

    :pswitch_19
    aput-object v9, v6, v4

    goto :goto_4

    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_1b
    const-string v7, "substitute"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_1c
    aput-object v8, v6, v4

    goto :goto_4

    :pswitch_1d
    const-string v7, "<init>"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    aput-object v7, v6, v4

    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v3, :cond_7

    if-eq p0, v4, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_e

    packed-switch p0, :pswitch_data_f

    packed-switch p0, :pswitch_data_10

    packed-switch p0, :pswitch_data_11

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(II)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p0, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x29

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_3
    if-ne p0, p1, :cond_5

    if-eqz p1, :cond_4

    :goto_0
    return p1

    :cond_4
    const/16 p0, 0x2a

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Variance conflict: type parameter variance \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LCw/v0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' and projection kind \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LCw/v0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be combined"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/16 p0, 0x27

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_7
    const/16 p0, 0x26

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0
.end method

.method public static c(II)LCw/q0$b;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p0, v0, :cond_0

    if-ne p1, v1, :cond_0

    sget-object p0, LCw/q0$b;->c:LCw/q0$b;

    return-object p0

    :cond_0
    if-ne p0, v1, :cond_1

    if-ne p1, v0, :cond_1

    sget-object p0, LCw/q0$b;->b:LCw/q0$b;

    return-object p0

    :cond_1
    sget-object p0, LCw/q0$b;->a:LCw/q0$b;

    return-object p0
.end method

.method public static d(LCw/F;)LCw/q0;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-virtual {p0}, LCw/F;->S0()Ljava/util/List;

    move-result-object p0

    sget-object v1, LCw/f0;->b:LCw/f0$a;

    invoke-virtual {v1, v0, p0}, LCw/f0$a;->a(LCw/d0;Ljava/util/List;)LCw/m0;

    move-result-object p0

    invoke-static {p0}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, LCw/q0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(LCw/m0;)LCw/q0;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LCw/q0;

    invoke-direct {v0, p0}, LCw/q0;-><init>(LCw/m0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LCw/q0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(LCw/m0;LCw/m0;)LCw/q0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    sget v0, LCw/v;->d:I

    invoke-virtual {p0}, LCw/m0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LCw/m0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LCw/v;

    invoke-direct {v0, p0, p1}, LCw/v;-><init>(LCw/m0;LCw/m0;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LFe/c;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Exception while computing toString(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method


# virtual methods
.method public final g()LCw/m0;
    .locals 0

    iget-object p0, p0, LCw/q0;->a:LCw/m0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, LCw/q0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(ILCw/F;)LCw/F;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, p0, LCw/q0;->a:LCw/m0;

    invoke-virtual {v1}, LCw/m0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    new-instance v1, LCw/l0;

    invoke-direct {v1, p1, p2}, LCw/l0;-><init>(ILCw/F;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object p0

    invoke-interface {p0}, LCw/j0;->getType()LCw/F;

    move-result-object p0
    :try_end_0
    .catch LCw/q0$a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :catch_0
    move-exception p0

    sget-object p1, LEw/h;->k:LEw/h;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0
.end method

.method public final j(ILCw/F;)LCw/F;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    if-eqz p1, :cond_9

    new-instance v1, LCw/l0;

    invoke-virtual {p0}, LCw/q0;->g()LCw/m0;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, LCw/m0;->f(ILCw/F;)LCw/F;

    move-result-object p2

    invoke-direct {v1, p1, p2}, LCw/l0;-><init>(ILCw/F;)V

    iget-object p1, p0, LCw/q0;->a:LCw/m0;

    invoke-virtual {p1}, LCw/m0;->e()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, v2}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object v1
    :try_end_0
    .catch LCw/q0$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, LCw/m0;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, LCw/m0;->b()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LCw/m0;->b()Z

    move-result p0

    if-nez v1, :cond_2

    :catch_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LCw/j0;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LCw/j0;->getType()LCw/F;

    move-result-object p1

    const-string p2, "typeProjection.type"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LHw/b;->a:LHw/b;

    invoke-static {p1, p2}, LCw/s0;->c(LCw/F;Lvv/l;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LCw/j0;->c()I

    move-result p2

    const-string v3, "typeProjection.projectionKind"

    invoke-static {p2, v3}, LN/e;->c(ILjava/lang/String;)V

    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    invoke-static {p1}, LHw/d;->a(LCw/F;)LHw/a;

    move-result-object p0

    new-instance v1, LCw/l0;

    iget-object p0, p0, LHw/a;->b:Ljava/lang/Object;

    check-cast p0, LCw/F;

    invoke-direct {v1, p2, p0}, LCw/l0;-><init>(ILCw/F;)V

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, LHw/d;->a(LCw/F;)LHw/a;

    move-result-object p0

    iget-object p0, p0, LHw/a;->a:Ljava/lang/Object;

    check-cast p0, LCw/F;

    new-instance v1, LCw/l0;

    invoke-direct {v1, p2, p0}, LCw/l0;-><init>(ILCw/F;)V

    goto :goto_1

    :cond_6
    new-instance p0, LHw/c;

    invoke-direct {p0}, LCw/f0;-><init>()V

    invoke-static {p0}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object p0

    iget-object p1, p0, LCw/q0;->a:LCw/m0;

    invoke-virtual {p1}, LCw/m0;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {p0, v1, v0, v2}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object v1
    :try_end_1
    .catch LCw/q0$a; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-interface {v1}, LCw/j0;->getType()LCw/F;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 p0, 0xf

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0

    :cond_a
    const/16 p0, 0xe

    invoke-static {p0}, LCw/q0;->a(I)V

    throw v0
.end method

.method public final k(LCw/j0;LMv/b0;I)LCw/j0;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LCw/q0$a;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_2b

    const/16 v7, 0x64

    iget-object v8, v0, LCw/q0;->a:LCw/m0;

    if-gt v2, v7, :cond_2a

    invoke-interface/range {p1 .. p1}, LCw/j0;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-interface/range {p1 .. p1}, LCw/j0;->getType()LCw/F;

    move-result-object v7

    instance-of v9, v7, LCw/t0;

    if-eqz v9, :cond_2

    check-cast v7, LCw/t0;

    invoke-interface {v7}, LCw/t0;->O0()LCw/u0;

    move-result-object v3

    invoke-interface {v7}, LCw/t0;->k0()LCw/F;

    move-result-object v4

    new-instance v6, LCw/l0;

    invoke-interface/range {p1 .. p1}, LCw/j0;->c()I

    move-result v7

    invoke-direct {v6, v7, v3}, LCw/l0;-><init>(ILCw/F;)V

    add-int/2addr v2, v5

    invoke-virtual {v0, v6, v1, v2}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object v1

    invoke-interface {v1}, LCw/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface/range {p1 .. p1}, LCw/j0;->c()I

    move-result v2

    invoke-virtual {v0, v2, v4}, LCw/q0;->j(ILCw/F;)LCw/F;

    move-result-object v0

    invoke-interface {v1}, LCw/j0;->getType()LCw/F;

    move-result-object v2

    invoke-virtual {v2}, LCw/F;->X0()LCw/u0;

    move-result-object v2

    invoke-static {v2, v0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object v0

    new-instance v2, LCw/l0;

    invoke-interface {v1}, LCw/j0;->c()I

    move-result v1

    invoke-direct {v2, v1, v0}, LCw/l0;-><init>(ILCw/F;)V

    return-object v2

    :cond_2
    invoke-static {v7}, LCw/x;->a(LCw/F;)Z

    move-result v9

    if-nez v9, :cond_29

    invoke-virtual {v7}, LCw/F;->X0()LCw/u0;

    move-result-object v9

    instance-of v9, v9, LCw/M;

    if-eqz v9, :cond_3

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v8, v7}, LCw/m0;->d(LCw/F;)LCw/j0;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, LCw/F;->x()LNv/g;

    move-result-object v10

    sget-object v11, LJv/n$a;->y:Llw/c;

    invoke-interface {v10, v11}, LNv/g;->r(Llw/c;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LCw/j0;->getType()LCw/F;

    move-result-object v10

    invoke-virtual {v10}, LCw/F;->U0()LCw/d0;

    move-result-object v10

    instance-of v11, v10, LDw/j;

    if-nez v11, :cond_5

    goto :goto_0

    :cond_5
    check-cast v10, LDw/j;

    iget-object v10, v10, LDw/j;->a:LCw/j0;

    invoke-interface {v10}, LCw/j0;->c()I

    move-result v11

    invoke-interface/range {p1 .. p1}, LCw/j0;->c()I

    move-result v12

    invoke-static {v12, v11}, LCw/q0;->c(II)LCw/q0$b;

    move-result-object v12

    sget-object v13, LCw/q0$b;->c:LCw/q0$b;

    if-ne v12, v13, :cond_6

    new-instance v9, LCw/l0;

    invoke-interface {v10}, LCw/j0;->getType()LCw/F;

    move-result-object v10

    invoke-direct {v9, v10}, LCw/l0;-><init>(LCw/F;)V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LMv/b0;->F()I

    move-result v12

    invoke-static {v12, v11}, LCw/q0;->c(II)LCw/q0$b;

    move-result-object v11

    if-ne v11, v13, :cond_9

    new-instance v9, LCw/l0;

    invoke-interface {v10}, LCw/j0;->getType()LCw/F;

    move-result-object v10

    invoke-direct {v9, v10}, LCw/l0;-><init>(LCw/F;)V

    goto :goto_0

    :cond_8
    move-object v9, v6

    :cond_9
    :goto_0
    invoke-interface/range {p1 .. p1}, LCw/j0;->c()I

    move-result v10

    if-nez v9, :cond_d

    invoke-static {v7}, LCw/B;->g(LCw/F;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v7}, LCw/F;->X0()LCw/u0;

    move-result-object v11

    instance-of v12, v11, LCw/p;

    if-eqz v12, :cond_a

    check-cast v11, LCw/p;

    goto :goto_1

    :cond_a
    move-object v11, v6

    :goto_1
    if-eqz v11, :cond_b

    invoke-interface {v11}, LCw/p;->K0()Z

    move-result v11

    goto :goto_2

    :cond_b
    move v11, v4

    :goto_2
    if-nez v11, :cond_d

    invoke-virtual {v7}, LCw/F;->X0()LCw/u0;

    move-result-object v3

    check-cast v3, LCw/y;

    new-instance v4, LCw/l0;

    iget-object v6, v3, LCw/y;->b:LCw/N;

    invoke-direct {v4, v10, v6}, LCw/l0;-><init>(ILCw/F;)V

    add-int/2addr v2, v5

    invoke-virtual {v0, v4, v1, v2}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object v4

    new-instance v5, LCw/l0;

    iget-object v3, v3, LCw/y;->c:LCw/N;

    invoke-direct {v5, v10, v3}, LCw/l0;-><init>(ILCw/F;)V

    invoke-virtual {v0, v5, v1, v2}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object v0

    invoke-interface {v4}, LCw/j0;->c()I

    move-result v1

    invoke-interface {v4}, LCw/j0;->getType()LCw/F;

    move-result-object v2

    if-ne v2, v6, :cond_c

    invoke-interface {v0}, LCw/j0;->getType()LCw/F;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-interface {v4}, LCw/j0;->getType()LCw/F;

    move-result-object v2

    invoke-static {v2}, LCw/o0;->a(LCw/F;)LCw/N;

    move-result-object v2

    invoke-interface {v0}, LCw/j0;->getType()LCw/F;

    move-result-object v0

    invoke-static {v0}, LCw/o0;->a(LCw/F;)LCw/N;

    move-result-object v0

    invoke-static {v2, v0}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object v0

    new-instance v2, LCw/l0;

    invoke-direct {v2, v1, v0}, LCw/l0;-><init>(ILCw/F;)V

    return-object v2

    :cond_d
    invoke-static {v7}, LJv/j;->E(LCw/F;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v7}, LCw/H;->o(LCw/F;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_11

    :cond_e
    if-eqz v9, :cond_1a

    invoke-interface {v9}, LCw/j0;->c()I

    move-result v0

    invoke-static {v10, v0}, LCw/q0;->c(II)LCw/q0$b;

    move-result-object v0

    invoke-virtual {v7}, LCw/F;->U0()LCw/d0;

    move-result-object v1

    instance-of v1, v1, Lpw/b;

    if-nez v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_10

    if-eq v1, v3, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, LCw/q0$a;

    const-string v1, "Out-projection in in-position"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, LCw/l0;

    invoke-virtual {v7}, LCw/F;->U0()LCw/d0;

    move-result-object v1

    invoke-interface {v1}, LCw/d0;->l()LJv/j;

    move-result-object v1

    invoke-virtual {v1}, LJv/j;->o()LCw/N;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LCw/l0;-><init>(ILCw/F;)V

    return-object v0

    :cond_11
    :goto_3
    invoke-virtual {v7}, LCw/F;->X0()LCw/u0;

    move-result-object v1

    instance-of v2, v1, LCw/p;

    if-eqz v2, :cond_12

    check-cast v1, LCw/p;

    goto :goto_4

    :cond_12
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_13

    invoke-interface {v1}, LCw/p;->K0()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    move-object v1, v6

    :goto_5
    invoke-interface {v9}, LCw/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    return-object v9

    :cond_14
    if-eqz v1, :cond_15

    invoke-interface {v9}, LCw/j0;->getType()LCw/F;

    move-result-object v2

    invoke-interface {v1, v2}, LCw/p;->C(LCw/F;)LCw/u0;

    move-result-object v1

    goto :goto_6

    :cond_15
    invoke-interface {v9}, LCw/j0;->getType()LCw/F;

    move-result-object v1

    invoke-virtual {v7}, LCw/F;->V0()Z

    move-result v2

    invoke-static {v1, v2}, LCw/s0;->i(LCw/F;Z)LCw/F;

    move-result-object v1

    :goto_6
    invoke-virtual {v7}, LCw/F;->x()LNv/g;

    move-result-object v2

    invoke-interface {v2}, LNv/g;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v7}, LCw/F;->x()LNv/g;

    move-result-object v2

    invoke-virtual {v8, v2}, LCw/m0;->c(LNv/g;)LNv/g;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v6, LJv/n$a;->y:Llw/c;

    invoke-interface {v2, v6}, LNv/g;->r(Llw/c;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_7

    :cond_16
    new-instance v6, LNv/k;

    new-instance v7, LCw/p0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v2, v7}, LNv/k;-><init>(LNv/g;LCw/p0;)V

    move-object v2, v6

    :goto_7
    new-instance v6, LNv/j;

    invoke-virtual {v1}, LCw/F;->x()LNv/g;

    move-result-object v7

    new-array v3, v3, [LNv/g;

    aput-object v7, v3, v4

    aput-object v2, v3, v5

    invoke-direct {v6, v3}, LNv/j;-><init>([LNv/g;)V

    invoke-static {v1, v6}, LEu/d2;->L(LCw/F;LNv/g;)LCw/F;

    move-result-object v1

    goto :goto_8

    :cond_17
    const/16 v0, 0x21

    invoke-static {v0}, LCw/q0;->a(I)V

    throw v6

    :cond_18
    :goto_8
    sget-object v2, LCw/q0$b;->a:LCw/q0$b;

    if-ne v0, v2, :cond_19

    invoke-interface {v9}, LCw/j0;->c()I

    move-result v0

    invoke-static {v10, v0}, LCw/q0;->b(II)I

    move-result v10

    :cond_19
    new-instance v0, LCw/l0;

    invoke-direct {v0, v10, v1}, LCw/l0;-><init>(ILCw/F;)V

    return-object v0

    :cond_1a
    invoke-interface/range {p1 .. p1}, LCw/j0;->getType()LCw/F;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LCw/j0;->c()I

    move-result v7

    invoke-virtual {v1}, LCw/F;->U0()LCw/d0;

    move-result-object v9

    invoke-interface {v9}, LCw/d0;->o()LMv/h;

    move-result-object v9

    instance-of v9, v9, LMv/b0;

    if-eqz v9, :cond_1b

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {v1}, LCw/F;->X0()LCw/u0;

    move-result-object v9

    instance-of v10, v9, LCw/a;

    if-eqz v10, :cond_1c

    check-cast v9, LCw/a;

    goto :goto_9

    :cond_1c
    move-object v9, v6

    :goto_9
    if-eqz v9, :cond_1d

    iget-object v9, v9, LCw/a;->c:LCw/N;

    goto :goto_a

    :cond_1d
    move-object v9, v6

    :goto_a
    if-eqz v9, :cond_20

    instance-of v6, v8, LCw/C;

    if-eqz v6, :cond_1f

    invoke-virtual {v8}, LCw/m0;->b()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v6, LCw/q0;

    new-instance v10, LCw/C;

    move-object v11, v8

    check-cast v11, LCw/C;

    iget-object v12, v11, LCw/C;->c:[LCw/j0;

    iget-object v11, v11, LCw/C;->b:[LMv/b0;

    invoke-direct {v10, v11, v12, v4}, LCw/C;-><init>([LMv/b0;[LCw/j0;Z)V

    invoke-direct {v6, v10}, LCw/q0;-><init>(LCw/m0;)V

    goto :goto_c

    :cond_1f
    :goto_b
    move-object v6, v0

    :goto_c
    invoke-virtual {v6, v5, v9}, LCw/q0;->j(ILCw/F;)LCw/F;

    move-result-object v6

    :cond_20
    invoke-virtual {v1}, LCw/F;->U0()LCw/d0;

    move-result-object v9

    invoke-interface {v9}, LCw/d0;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, LCw/F;->S0()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v4

    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v4, v13, :cond_26

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LMv/b0;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LCw/j0;

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v14, v13, v15}, LCw/q0;->k(LCw/j0;LMv/b0;I)LCw/j0;

    move-result-object v15

    invoke-interface {v13}, LMv/b0;->F()I

    move-result v3

    invoke-interface {v15}, LCw/j0;->c()I

    move-result v5

    invoke-static {v3, v5}, LCw/q0;->c(II)LCw/q0$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_23

    const/4 v5, 0x1

    if-eq v3, v5, :cond_21

    const/4 v5, 0x2

    if-eq v3, v5, :cond_22

    goto :goto_e

    :cond_21
    const/4 v5, 0x2

    :cond_22
    invoke-static {v13}, LCw/s0;->k(LMv/b0;)LCw/U;

    move-result-object v15

    :goto_e
    const/4 v13, 0x1

    goto :goto_f

    :cond_23
    const/4 v5, 0x2

    invoke-interface {v13}, LMv/b0;->F()I

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_24

    invoke-interface {v15}, LCw/j0;->b()Z

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, LCw/l0;

    invoke-interface {v15}, LCw/j0;->getType()LCw/F;

    move-result-object v15

    invoke-direct {v3, v13, v15}, LCw/l0;-><init>(ILCw/F;)V

    move-object v15, v3

    :cond_24
    :goto_f
    if-eq v15, v14, :cond_25

    move v12, v13

    :cond_25
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v13

    move v3, v5

    move v5, v13

    goto :goto_d

    :cond_26
    if-nez v12, :cond_27

    goto :goto_10

    :cond_27
    move-object v10, v11

    :goto_10
    invoke-virtual {v1}, LCw/F;->x()LNv/g;

    move-result-object v0

    invoke-virtual {v8, v0}, LCw/m0;->c(LNv/g;)LNv/g;

    move-result-object v0

    const-string v2, "newArguments"

    invoke-static {v10, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newAnnotations"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v1, v10, v0, v2}, LCw/o0;->c(LCw/F;Ljava/util/List;LNv/g;I)LCw/F;

    move-result-object v0

    instance-of v1, v0, LCw/N;

    if-eqz v1, :cond_28

    instance-of v1, v6, LCw/N;

    if-eqz v1, :cond_28

    check-cast v0, LCw/N;

    check-cast v6, LCw/N;

    invoke-static {v0, v6}, LCw/S;->c(LCw/N;LCw/N;)LCw/N;

    move-result-object v0

    :cond_28
    new-instance v1, LCw/l0;

    invoke-direct {v1, v7, v0}, LCw/l0;-><init>(ILCw/F;)V

    return-object v1

    :cond_29
    :goto_11
    return-object p1

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recursion too deep. Most likely infinite loop while substituting "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LCw/q0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; substitution: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LCw/q0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/16 v0, 0x12

    invoke-static {v0}, LCw/q0;->a(I)V

    throw v6
.end method
