.class public final LXv/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    add-int/lit8 v1, p0, 0x1

    div-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v1}, LXv/h;->c([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, LXv/h;->c([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DigestUtil"

    invoke-static {p1, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    aget-byte v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v6, "0"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-le v4, v2, :cond_1

    add-int/lit8 v6, v4, -0x2

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p0

    sub-int/2addr v3, v5

    if-ge v1, v3, :cond_2

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;LMv/u;)Ljava/util/ArrayList;
    .locals 16

    const-string v0, "oldValueParameters"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    invoke-static/range {p0 .. p1}, Lhv/s;->F0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgv/j;

    iget-object v3, v2, Lgv/j;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LCw/F;

    iget-object v2, v2, Lgv/j;->b:Ljava/lang/Object;

    check-cast v2, LMv/f0;

    new-instance v4, LPv/c0;

    invoke-interface {v2}, LMv/f0;->j()I

    move-result v7

    invoke-interface {v2}, LNv/a;->x()LNv/g;

    move-result-object v8

    invoke-interface {v2}, LMv/k;->getName()Llw/f;

    move-result-object v9

    const-string v3, "oldParameter.name"

    invoke-static {v9, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LMv/f0;->E0()Z

    move-result v11

    invoke-interface {v2}, LMv/f0;->v0()Z

    move-result v12

    invoke-interface {v2}, LMv/f0;->t0()Z

    move-result v13

    invoke-interface {v2}, LMv/f0;->y0()LCw/F;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {p2 .. p2}, Lsw/b;->j(LMv/k;)LMv/B;

    move-result-object v3

    invoke-interface {v3}, LMv/B;->l()LJv/j;

    move-result-object v3

    invoke-virtual {v3, v10}, LJv/j;->f(LCw/F;)LCw/F;

    move-result-object v3

    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v2}, LMv/n;->i()LMv/W;

    move-result-object v15

    const-string v2, "oldParameter.source"

    invoke-static {v15, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v15}, LPv/c0;-><init>(LMv/a;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final e(LMv/e;)LZv/G;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lsw/b;->a:I

    invoke-interface {p0}, LMv/e;->q()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/F;

    invoke-static {v0}, LJv/j;->x(LCw/F;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->o()LMv/h;

    move-result-object v0

    sget-object v2, LMv/f;->a:LMv/f;

    invoke-static {v0, v2}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LMv/f;->c:LMv/f;

    invoke-static {v0, v2}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMv/e;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, LMv/e;->q0()Lvw/i;

    move-result-object p0

    instance-of v2, p0, LZv/G;

    if-eqz v2, :cond_4

    move-object v1, p0

    check-cast v1, LZv/G;

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LXv/h;->e(LMv/e;)LZv/G;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
