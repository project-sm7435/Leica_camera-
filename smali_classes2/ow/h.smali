.class public final Low/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Low/h$a;
    }
.end annotation


# direct methods
.method public static synthetic a(I)V
    .locals 11

    const/16 v0, 0x19

    const/16 v1, 0x17

    const/16 v2, 0xc

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v8, "propertyDescriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "owner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "descriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string v8, "enumClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_5
    const-string v8, "containingClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_6
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_7
    const-string v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_8
    const-string v8, "sourceElement"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_9
    const-string v8, "parameterAnnotations"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_a
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "createSetter"

    const-string v8, "createEnumValuesMethod"

    const-string v9, "createEnumValueOfMethod"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v10

    goto :goto_3

    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v6, "createDefaultSetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_b
    const-string v6, "createContextReceiverParameterForClass"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_c
    const-string v6, "createContextReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_d
    const-string v6, "createExtensionReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_e
    const-string v6, "isEnumSpecialMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_f
    const-string v6, "isEnumValueOfMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_10
    const-string v6, "isEnumValuesMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_11
    const-string v6, "createEnumEntriesProperty"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_12
    aput-object v9, v5, v4

    goto :goto_4

    :pswitch_13
    aput-object v8, v5, v4

    goto :goto_4

    :pswitch_14
    const-string v6, "createPrimaryConstructorForObject"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_15
    const-string v6, "createGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_16
    const-string v6, "createDefaultGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_17
    aput-object v7, v5, v4

    :goto_4
    :pswitch_18
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static b(LMv/a;LCw/F;Llw/f;LNv/g;I)LPv/U;
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LPv/U;

    new-instance v2, Lww/b;

    invoke-direct {v2, p0, p1, p2, v0}, Lww/b;-><init>(LMv/a;LCw/F;Llw/f;Lww/f;)V

    sget-object p1, Llw/g;->a:LNw/f;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "_context_receiver_"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p1

    invoke-direct {v1, p0, v2, p3, p1}, LPv/U;-><init>(LMv/k;LRq/b;LNv/g;Llw/f;)V

    return-object v1

    :cond_1
    const/16 p0, 0x21

    invoke-static {p0}, Low/h;->a(I)V

    throw v0
.end method

.method public static c(LMv/O;LNv/g;)LPv/S;
    .locals 2

    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Low/h;->i(LMv/O;LNv/g;ZLMv/W;)LPv/S;

    move-result-object p0

    return-object p0
.end method

.method public static d(LMv/O;LNv/g;)LPv/T;
    .locals 6

    sget-object v2, LNv/g$a;->a:LNv/g$a$a;

    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, LMv/z;->c()LMv/r;

    move-result-object v4

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Low/h;->j(LMv/O;LNv/g;LNv/g;ZLMv/r;LMv/W;)LPv/T;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Low/h;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(LPv/e;)LPv/Q;
    .locals 18

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static/range {p0 .. p0}, Low/i;->d(LMv/k;)LMv/B;

    move-result-object v1

    sget-object v2, Llw/i;->t:Llw/b;

    invoke-static {v1, v2}, LMv/t;->a(LMv/B;Llw/b;)LMv/e;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v4, LNv/g$a;->a:LNv/g$a$a;

    sget-object v5, LMv/A;->a:LMv/A;

    sget-object v6, LMv/q;->e:LMv/q$h;

    sget-object v9, LJv/n;->b:Llw/f;

    sget-object v10, LMv/b$a;->d:LMv/b$a;

    invoke-interface/range {p0 .. p0}, LMv/n;->i()LMv/W;

    move-result-object v11

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v11}, LPv/Q;->V0(LMv/e;LMv/A;LMv/q$h;ZLlw/f;LMv/b$a;LMv/W;)LPv/Q;

    move-result-object v3

    move-object v5, v6

    move-object v6, v7

    new-instance v2, LPv/S;

    invoke-interface/range {p0 .. p0}, LMv/n;->i()LMv/W;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v12}, LPv/S;-><init>(LMv/O;LNv/g;LMv/A;LMv/r;ZZZLMv/b$a;LMv/P;LMv/W;)V

    invoke-virtual {v3, v2, v0, v0, v0}, LPv/Q;->X0(LPv/S;LPv/T;LPv/A;LPv/A;)V

    sget-object v4, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LCw/b0;->c:LCw/b0;

    invoke-interface {v1}, LMv/h;->k()LCw/d0;

    move-result-object v1

    new-instance v5, LCw/l0;

    invoke-virtual/range {p0 .. p0}, LPv/e;->q()LCw/N;

    move-result-object v6

    invoke-direct {v5, v6}, LCw/l0;-><init>(LCw/F;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget v6, LCw/G;->a:I

    const-string v6, "attributes"

    invoke-static {v4, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "constructor"

    invoke-static {v1, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "arguments"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v4, v1, v5, v6, v0}, LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;

    move-result-object v13

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object v12, v3

    invoke-virtual/range {v12 .. v17}, LPv/Q;->Z0(LCw/F;Ljava/util/List;LMv/S;LPv/U;Ljava/util/List;)V

    invoke-virtual {v3}, LPv/Q;->s()LCw/F;

    move-result-object v0

    invoke-virtual {v2, v0}, LPv/S;->W0(LCw/F;)V

    return-object v3

    :cond_1
    const/16 v1, 0x1a

    invoke-static {v1}, Low/h;->a(I)V

    throw v0
.end method

.method public static f(LPv/e;)LPv/V;
    .locals 14

    if-eqz p0, :cond_0

    sget-object v4, LNv/g$a;->a:LNv/g$a$a;

    sget-object v0, LJv/n;->c:Llw/f;

    sget-object v1, LMv/b$a;->d:LMv/b$a;

    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, LPv/V;->e1(LMv/e;Llw/f;LMv/b$a;LMv/W;)LPv/V;

    move-result-object v1

    new-instance v0, LPv/c0;

    const-string v2, "value"

    invoke-static {v2}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v5

    invoke-static {p0}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object v2

    invoke-virtual {v2}, LJv/j;->u()LCw/N;

    move-result-object v6

    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v11}, LPv/c0;-><init>(LMv/a;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, LPv/e;->q()LCw/N;

    move-result-object v11

    sget-object v12, LMv/A;->a:LMv/A;

    sget-object v13, LMv/q;->e:LMv/q$h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v5, v1

    invoke-virtual/range {v5 .. v13}, LPv/V;->g1(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;)LPv/V;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Low/h;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static g(LPv/e;)LPv/V;
    .locals 12

    if-eqz p0, :cond_0

    sget-object v0, LJv/n;->a:Llw/f;

    sget-object v1, LMv/b$a;->d:LMv/b$a;

    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, LPv/V;->e1(LMv/e;Llw/f;LMv/b$a;LMv/W;)LPv/V;

    move-result-object v3

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object v0

    invoke-virtual {p0}, LPv/e;->q()LCw/N;

    move-result-object p0

    invoke-virtual {v0, p0}, LJv/j;->h(LCw/u0;)LCw/N;

    move-result-object v9

    sget-object v10, LMv/A;->a:LMv/A;

    sget-object v11, LMv/q;->e:LMv/q$h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, LPv/V;->g1(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;)LPv/V;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Low/h;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static h(LMv/a;LCw/F;LNv/g;)LPv/U;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LPv/U;

    new-instance v2, Lww/c;

    invoke-direct {v2, p0, p1, v0}, Lww/c;-><init>(LMv/a;LCw/F;Lww/f;)V

    invoke-direct {v1, p0, v2, p2}, LPv/U;-><init>(LMv/k;LRq/b;LNv/g;)V

    return-object v1
.end method

.method public static i(LMv/O;LNv/g;ZLMv/W;)LPv/S;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, LPv/S;

    invoke-interface {p0}, LMv/z;->u()LMv/A;

    move-result-object v4

    invoke-interface {p0}, LMv/z;->c()LMv/r;

    move-result-object v5

    sget-object v9, LMv/b$a;->a:LMv/b$a;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-object v11, p3

    invoke-direct/range {v1 .. v11}, LPv/S;-><init>(LMv/O;LNv/g;LMv/A;LMv/r;ZZZLMv/b$a;LMv/P;LMv/W;)V

    return-object v1

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Low/h;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Low/h;->a(I)V

    throw v0
.end method

.method public static j(LMv/O;LNv/g;LNv/g;ZLMv/r;LMv/W;)LPv/T;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v1, LPv/T;

    invoke-interface {p0}, LMv/z;->u()LMv/A;

    move-result-object v4

    sget-object v9, LMv/b$a;->a:LMv/b$a;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, LPv/T;-><init>(LMv/O;LNv/g;LMv/A;LMv/r;ZZZLMv/b$a;LMv/Q;LMv/W;)V

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    invoke-static {v1, p0, p2}, LPv/T;->V0(LPv/T;LCw/F;LNv/g;)LPv/c0;

    move-result-object p0

    iput-object p0, v1, LPv/T;->m:LMv/f0;

    return-object v1

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Low/h;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, Low/h;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Low/h;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x8

    invoke-static {p0}, Low/h;->a(I)V

    throw v0
.end method

.method public static k(LMv/u;)Z
    .locals 2

    invoke-interface {p0}, LMv/b;->p()LMv/b$a;

    move-result-object v0

    sget-object v1, LMv/b$a;->d:LMv/b$a;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object p0

    sget-object v0, LMv/f;->c:LMv/f;

    invoke-static {p0, v0}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
