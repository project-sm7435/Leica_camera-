.class public final LEu/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/a4;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEu/a4<",
        "LEu/n3;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final i:LEu/f4;

.field public static final j:LEu/f4;

.field public static final k:LEu/f4;

.field public static final l:LEu/f4;

.field public static final m:LEu/f4;

.field public static final n:LEu/f4;

.field public static final o:LEu/f4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEu/f4;

    const/16 v1, 0xb

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->i:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->j:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->k:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v1, 0x8

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->l:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->m:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v2, 0xf

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->n:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/n3;->o:LEu/f4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LEu/n3;->h:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final E(LEu/e4;)V
    .locals 2

    invoke-virtual {p0}, LEu/n3;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LEu/n3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LEu/n3;->i:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/n3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LEu/n3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LEu/n3;->j:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/n3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LEu/n3;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LEu/n3;->k:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/n3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LEu/n3;->l:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/n3;->d:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    sget-object v0, LEu/n3;->m:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/n3;->e:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    iget-object v0, p0, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    sget-object v0, LEu/n3;->n:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/n3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, LEu/e4;->l(B)V

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    iget-object v0, p0, LEu/n3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEu/o3;

    invoke-virtual {v1, p1}, LEu/o3;->E(LEu/e4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LEu/n3;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LEu/n3;->o:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget p0, p0, LEu/n3;->g:I

    invoke-virtual {p1, p0}, LEu/e4;->m(I)V

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LEu/e4;->l(B)V

    return-void
.end method

.method public final U(LEu/e4;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LEu/e4;->d()LEu/f4;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-byte v3, v0, LEu/f4;->a:B

    if-nez v3, :cond_3

    iget-object p1, p0, LEu/n3;->h:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LEu/n3;->h:Ljava/util/BitSet;

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LEu/n3;->a()V

    return-void

    :cond_1
    new-instance p1, LEu/i4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'isDefaultGroup\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/n3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, LEu/i4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'defaultOpen\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/n3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v4, p0, LEu/n3;->h:Ljava/util/BitSet;

    iget-short v0, v0, LEu/f4;->b:S

    const/16 v5, 0xb

    const/16 v6, 0x8

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto :goto_0

    :pswitch_0
    if-ne v3, v6, :cond_4

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/n3;->g:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xf

    if-ne v3, v0, :cond_5

    invoke-virtual {p1}, LEu/e4;->e()LEu/g4;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget v0, v0, LEu/g4;->b:I

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LEu/n3;->f:Ljava/util/ArrayList;

    :goto_1
    if-ge v1, v0, :cond_0

    new-instance v2, LEu/o3;

    invoke-direct {v2}, LEu/o3;-><init>()V

    invoke-virtual {v2, p1}, LEu/o3;->U(LEu/e4;)V

    iget-object v3, p0, LEu/n3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_2
    if-ne v3, v6, :cond_6

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/n3;->e:I

    invoke-virtual {v4, v2, v2}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_3
    if-ne v3, v6, :cond_7

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/n3;->d:I

    invoke-virtual {v4, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_4
    if-ne v3, v5, :cond_8

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/n3;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_5
    if-ne v3, v5, :cond_9

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/n3;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_6
    if-ne v3, v5, :cond_a

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/n3;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v3}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, LEu/n3;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LEu/n3;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LEu/n3;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channels\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/n3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelGroupDescription\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/n3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelGroupName\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/n3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelGroupId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/n3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LEu/n3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LEu/n3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, LEu/n3;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/n3;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, LEu/n3;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v3, p1, LEu/n3;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, LEu/n3;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/n3;->b:Ljava/lang/String;

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, LEu/n3;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v3, p1, LEu/n3;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, LEu/n3;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/n3;->c:Ljava/lang/String;

    if-eqz v3, :cond_a

    move v3, v1

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget-object v0, p0, LEu/n3;->c:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v3, p1, LEu/n3;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    iget-object v0, p0, LEu/n3;->h:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/n3;->h:Ljava/util/BitSet;

    invoke-static {v3, v2, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    iget-object v0, p0, LEu/n3;->h:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, LEu/n3;->d:I

    iget v3, p1, LEu/n3;->d:I

    invoke-static {v0, v3}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    :cond_e
    iget-object v0, p0, LEu/n3;->h:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/n3;->h:Ljava/util/BitSet;

    invoke-static {v3, v1, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, LEu/n3;->h:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, LEu/n3;->e:I

    iget v3, p1, LEu/n3;->e:I

    invoke-static {v0, v3}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    :cond_10
    iget-object v0, p0, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_6

    :cond_11
    move v0, v2

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    move v1, v2

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    :cond_13
    iget-object v0, p0, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    iget-object v1, p1, LEu/n3;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LEu/b4;->c(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    :cond_14
    invoke-virtual {p0}, LEu/n3;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LEu/n3;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    :cond_15
    invoke-virtual {p0}, LEu/n3;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    iget p0, p0, LEu/n3;->g:I

    iget p1, p1, LEu/n3;->g:I

    invoke-static {p0, p1}, LEu/b4;->a(II)I

    move-result p0

    if-eqz p0, :cond_16

    return p0

    :cond_16
    return v2
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, LEu/n3;->h:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v1, p1, LEu/n3;

    if-eqz v1, :cond_1a

    check-cast p1, LEu/n3;

    iget-object v1, p0, LEu/n3;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iget-object v4, p1, LEu/n3;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    if-nez v3, :cond_3

    if-eqz v5, :cond_5

    :cond_3
    if-eqz v3, :cond_1a

    if-nez v5, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v1, p0, LEu/n3;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    iget-object v4, p1, LEu/n3;->b:Ljava/lang/String;

    if-eqz v4, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v0

    :goto_3
    if-nez v3, :cond_8

    if-eqz v5, :cond_a

    :cond_8
    if-eqz v3, :cond_1a

    if-nez v5, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v1, p0, LEu/n3;->c:Ljava/lang/String;

    if-eqz v1, :cond_b

    move v3, v2

    goto :goto_4

    :cond_b
    move v3, v0

    :goto_4
    iget-object v4, p1, LEu/n3;->c:Ljava/lang/String;

    if-eqz v4, :cond_c

    move v5, v2

    goto :goto_5

    :cond_c
    move v5, v0

    :goto_5
    if-nez v3, :cond_d

    if-eqz v5, :cond_f

    :cond_d
    if-eqz v3, :cond_1a

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget v1, p0, LEu/n3;->d:I

    iget v3, p1, LEu/n3;->d:I

    if-eq v1, v3, :cond_10

    goto :goto_8

    :cond_10
    iget v1, p0, LEu/n3;->e:I

    iget v3, p1, LEu/n3;->e:I

    if-eq v1, v3, :cond_11

    goto :goto_8

    :cond_11
    iget-object v1, p0, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    move v3, v2

    goto :goto_6

    :cond_12
    move v3, v0

    :goto_6
    iget-object v4, p1, LEu/n3;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_13

    move v5, v2

    goto :goto_7

    :cond_13
    move v5, v0

    :goto_7
    if-nez v3, :cond_14

    if-eqz v5, :cond_16

    :cond_14
    if-eqz v3, :cond_1a

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {p0}, LEu/n3;->e()Z

    move-result v1

    invoke-virtual {p1}, LEu/n3;->e()Z

    move-result v3

    if-nez v1, :cond_17

    if-eqz v3, :cond_19

    :cond_17
    if-eqz v1, :cond_1a

    if-nez v3, :cond_18

    goto :goto_8

    :cond_18
    iget p0, p0, LEu/n3;->g:I

    iget p1, p1, LEu/n3;->g:I

    if-eq p0, p1, :cond_19

    goto :goto_8

    :cond_19
    return v2

    :cond_1a
    :goto_8
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppChannelGroup(channelGroupId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEu/n3;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", channelGroupName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEu/n3;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", channelGroupDescription:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEu/n3;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, ", defaultOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LEu/n3;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isDefaultGroup:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LEu/n3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEu/n3;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p0}, LEu/n3;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", isDeprecated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LEu/n3;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
