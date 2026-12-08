.class public final LMe/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMe/f$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LLe/b;

.field public final synthetic c:LMe/f;


# direct methods
.method public constructor <init>(LMe/f;LLe/b;LMe/f$a;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LMe/f$b;->c:LMe/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    :goto_0
    sget-object v10, LLe/a;->f:LLe/a;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v3, v9, LMe/f$a;->d:I

    add-int v5, v0, v3

    sget-object v0, LLe/a;->e:LLe/a;

    move v3, v2

    iget-object v2, v9, LMe/f$a;->a:LLe/a;

    iget v4, v9, LMe/f$a;->c:I

    iget-object v12, v9, LMe/f$a;->e:LMe/f$a;

    if-ne v2, v0, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    iget v0, v12, LMe/f$a;->c:I

    if-eq v4, v0, :cond_2

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v3

    :goto_2
    if-eqz v12, :cond_5

    iget-object v0, v12, LMe/f$a;->a:LLe/a;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v14, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    new-instance v0, LMe/f$b$a;

    iget v3, v9, LMe/f$a;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LMe/f$b$a;-><init>(LMe/f$b;LLe/a;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_4
    if-eqz v13, :cond_6

    iget-object v13, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    new-instance v0, LMe/f$b$a;

    iget v3, v9, LMe/f$a;->b:I

    iget v4, v9, LMe/f$a;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, LMe/f$b$a;-><init>(LMe/f$b;LLe/a;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v3, v2

    move-object v2, v10

    iget-boolean v0, v6, LMe/f;->b:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMe/f$b$a;

    if-eqz v0, :cond_8

    iget-object v0, v0, LMe/f$b$a;->a:LLe/a;

    if-eq v0, v2, :cond_8

    if-eqz v3, :cond_8

    iget-object v9, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    new-instance v0, LMe/f$b$a;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LMe/f$b$a;-><init>(LMe/f$b;LLe/a;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMe/f$b$a;

    iget-object v9, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    iget-object v0, v0, LMe/f$b$a;->a:LLe/a;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    :goto_5
    new-instance v0, LMe/f$b$a;

    sget-object v2, LLe/a;->h:LLe/a;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LMe/f$b$a;-><init>(LMe/f$b;LLe/a;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    iget v0, v7, LLe/b;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    :goto_6
    invoke-static {v4}, LD0/e;->c(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    :goto_7
    invoke-virtual {p0, v7}, LMe/f$b;->a(LLe/b;)I

    move-result v3

    :goto_8
    iget-object v4, v6, LMe/f;->d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    if-ge v0, v2, :cond_f

    invoke-static {v0}, LLe/b;->a(I)LLe/b;

    move-result-object v5

    invoke-static {v3, v5, v4}, LMe/c;->c(ILLe/b;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v5

    if-nez v5, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    invoke-static {v2}, LLe/b;->a(I)LLe/b;

    move-result-object v2

    invoke-static {v3, v2, v4}, LMe/c;->c(ILLe/b;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_10
    invoke-static {v0}, LLe/b;->a(I)LLe/b;

    move-result-object v0

    iput-object v0, p0, LMe/f$b;->b:LLe/b;

    return-void
.end method


# virtual methods
.method public final a(LLe/b;)I
    .locals 11

    iget-object p0, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMe/f$b$a;

    iget-object v3, v2, LMe/f$b$a;->a:LLe/a;

    invoke-virtual {v3, p1}, LLe/a;->a(LLe/b;)I

    move-result v4

    add-int/lit8 v5, v4, 0x4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x2

    iget v8, v2, LMe/f$b$a;->d:I

    const/4 v9, 0x1

    if-eq v3, v9, :cond_5

    const/4 v10, 0x6

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1

    if-eq v3, v10, :cond_0

    goto :goto_3

    :cond_0
    mul-int/lit8 v8, v8, 0xd

    add-int/2addr v5, v8

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v4, 0xc

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, LMe/f$b$a;->a()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v5, v2

    goto :goto_3

    :cond_3
    div-int/lit8 v2, v8, 0x2

    mul-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v5

    rem-int/lit8 v8, v8, 0x2

    if-ne v8, v9, :cond_4

    goto :goto_1

    :cond_4
    move v10, v0

    :goto_1
    add-int v5, v2, v10

    goto :goto_3

    :cond_5
    div-int/lit8 v2, v8, 0x3

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v5

    rem-int/lit8 v8, v8, 0x3

    if-ne v8, v9, :cond_6

    goto :goto_2

    :cond_6
    if-ne v8, v7, :cond_7

    const/4 v6, 0x7

    goto :goto_2

    :cond_7
    move v6, v0

    :goto_2
    add-int v5, v2, v6

    :goto_3
    add-int/2addr v1, v5

    goto :goto_0

    :cond_8
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LMe/f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMe/f$b$a;

    if-eqz v1, :cond_0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, LMe/f$b$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
