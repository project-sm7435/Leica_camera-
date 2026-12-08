.class public final LEu/o3;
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
        "LEu/o3;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final H:LEu/f4;

.field public static final L:LEu/f4;

.field public static final M:LEu/f4;

.field public static final m:LEu/f4;

.field public static final n:LEu/f4;

.field public static final o:LEu/f4;

.field public static final p:LEu/f4;

.field public static final q:LEu/f4;

.field public static final r:LEu/f4;

.field public static final s:LEu/f4;

.field public static final t:LEu/f4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEu/f4;

    const/16 v1, 0xb

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->m:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->n:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->o:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v2, 0x8

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->p:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->q:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->r:LEu/f4;

    new-instance v0, LEu/f4;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->s:LEu/f4;

    new-instance v0, LEu/f4;

    invoke-direct {v0, v2, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->t:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v3, 0x9

    invoke-direct {v0, v3, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->H:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->L:LEu/f4;

    new-instance v0, LEu/f4;

    invoke-direct {v0, v1, v2}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/o3;->M:LEu/f4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final E(LEu/e4;)V
    .locals 1

    invoke-virtual {p0}, LEu/o3;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LEu/o3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LEu/o3;->m:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/o3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LEu/o3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LEu/o3;->n:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/o3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LEu/o3;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LEu/o3;->o:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/o3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LEu/o3;->p:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/o3;->d:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    sget-object v0, LEu/o3;->q:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/o3;->e:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    sget-object v0, LEu/o3;->r:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/o3;->f:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    iget-object v0, p0, LEu/o3;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LEu/o3;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LEu/o3;->s:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/o3;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LEu/o3;->t:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/o3;->h:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    invoke-virtual {p0}, LEu/o3;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LEu/o3;->H:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/o3;->i:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    :cond_4
    invoke-virtual {p0}, LEu/o3;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LEu/o3;->L:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget v0, p0, LEu/o3;->j:I

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    :cond_5
    invoke-virtual {p0}, LEu/o3;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LEu/o3;->M:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget p0, p0, LEu/o3;->k:I

    invoke-virtual {p1, p0}, LEu/e4;->m(I)V

    :cond_6
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LEu/e4;->l(B)V

    return-void
.end method

.method public final U(LEu/e4;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, LEu/e4;->d()LEu/f4;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-byte v5, v0, LEu/f4;->a:B

    if-nez v5, :cond_4

    iget-object p1, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {p1, v4}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LEu/o3;->a()V

    return-void

    :cond_0
    new-instance p1, LEu/i4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'channelNotifyType\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, LEu/i4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'channelPermission\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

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

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, LEu/i4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'importance\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v6, p0, LEu/o3;->l:Ljava/util/BitSet;

    iget-short v0, v0, LEu/f4;->b:S

    const/16 v7, 0xb

    const/16 v8, 0x8

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_0
    if-ne v5, v8, :cond_5

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->k:I

    const/4 v0, 0x6

    invoke-virtual {v6, v0, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_1
    if-ne v5, v8, :cond_6

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->j:I

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_2
    if-ne v5, v8, :cond_7

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->i:I

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_3
    if-ne v5, v8, :cond_8

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->h:I

    invoke-virtual {v6, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_4
    if-ne v5, v7, :cond_9

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/o3;->g:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_5
    if-ne v5, v8, :cond_a

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->f:I

    invoke-virtual {v6, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_6
    if-ne v5, v8, :cond_b

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->e:I

    invoke-virtual {v6, v3, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_7
    if-ne v5, v8, :cond_c

    invoke-virtual {p1}, LEu/e4;->b()I

    move-result v0

    iput v0, p0, LEu/o3;->d:I

    invoke-virtual {v6, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_8
    if-ne v5, v7, :cond_d

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/o3;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_9
    if-ne v5, v7, :cond_e

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/o3;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_a
    if-ne v5, v7, :cond_f

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/o3;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    invoke-static {p1, v5}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    iget-object v0, p0, LEu/o3;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LEu/o3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LEu/o3;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'description\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelName\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/o3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LEu/o3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LEu/o3;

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
    iget-object v0, p0, LEu/o3;->a:Ljava/lang/String;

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

    iget-object v3, p1, LEu/o3;->a:Ljava/lang/String;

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
    iget-object v0, p0, LEu/o3;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v3, p1, LEu/o3;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, LEu/o3;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/o3;->b:Ljava/lang/String;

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
    iget-object v0, p0, LEu/o3;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v3, p1, LEu/o3;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, LEu/o3;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/o3;->c:Ljava/lang/String;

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
    iget-object v0, p0, LEu/o3;->c:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v3, p1, LEu/o3;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/o3;->l:Ljava/util/BitSet;

    invoke-static {v3, v2, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, LEu/o3;->d:I

    iget v3, p1, LEu/o3;->d:I

    invoke-static {v0, v3}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    :cond_e
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/o3;->l:Ljava/util/BitSet;

    invoke-static {v3, v1, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, LEu/o3;->e:I

    iget v1, p1, LEu/o3;->e:I

    invoke-static {v0, v1}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    :cond_10
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/o3;->l:Ljava/util/BitSet;

    invoke-static {v3, v1, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    :cond_11
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, LEu/o3;->f:I

    iget v1, p1, LEu/o3;->f:I

    invoke-static {v0, v1}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    :cond_12
    invoke-virtual {p0}, LEu/o3;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LEu/o3;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, LEu/o3;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LEu/o3;->g:Ljava/lang/String;

    iget-object v1, p1, LEu/o3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    :cond_14
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/o3;->l:Ljava/util/BitSet;

    invoke-static {v3, v1, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    :cond_15
    iget-object v0, p0, LEu/o3;->l:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, LEu/o3;->h:I

    iget v1, p1, LEu/o3;->h:I

    invoke-static {v0, v1}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    :cond_16
    invoke-virtual {p0}, LEu/o3;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LEu/o3;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    :cond_17
    invoke-virtual {p0}, LEu/o3;->o()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, LEu/o3;->i:I

    iget v1, p1, LEu/o3;->i:I

    invoke-static {v0, v1}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    :cond_18
    invoke-virtual {p0}, LEu/o3;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LEu/o3;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    :cond_19
    invoke-virtual {p0}, LEu/o3;->p()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, p0, LEu/o3;->j:I

    iget v1, p1, LEu/o3;->j:I

    invoke-static {v0, v1}, LEu/b4;->a(II)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    :cond_1a
    invoke-virtual {p0}, LEu/o3;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LEu/o3;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    :cond_1b
    invoke-virtual {p0}, LEu/o3;->q()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget p0, p0, LEu/o3;->k:I

    iget p1, p1, LEu/o3;->k:I

    invoke-static {p0, p1}, LEu/b4;->a(II)I

    move-result p0

    if-eqz p0, :cond_1c

    return p0

    :cond_1c
    return v2
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LEu/o3;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v1, p1, LEu/o3;

    if-eqz v1, :cond_20

    check-cast p1, LEu/o3;

    iget-object v1, p0, LEu/o3;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iget-object v4, p1, LEu/o3;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    if-nez v3, :cond_3

    if-eqz v5, :cond_5

    :cond_3
    if-eqz v3, :cond_20

    if-nez v5, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v1, p0, LEu/o3;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    iget-object v4, p1, LEu/o3;->b:Ljava/lang/String;

    if-eqz v4, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v0

    :goto_3
    if-nez v3, :cond_8

    if-eqz v5, :cond_a

    :cond_8
    if-eqz v3, :cond_20

    if-nez v5, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v1, p0, LEu/o3;->c:Ljava/lang/String;

    if-eqz v1, :cond_b

    move v3, v2

    goto :goto_4

    :cond_b
    move v3, v0

    :goto_4
    iget-object v4, p1, LEu/o3;->c:Ljava/lang/String;

    if-eqz v4, :cond_c

    move v5, v2

    goto :goto_5

    :cond_c
    move v5, v0

    :goto_5
    if-nez v3, :cond_d

    if-eqz v5, :cond_f

    :cond_d
    if-eqz v3, :cond_20

    if-nez v5, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_6

    :cond_f
    iget v1, p0, LEu/o3;->d:I

    iget v3, p1, LEu/o3;->d:I

    if-eq v1, v3, :cond_10

    goto/16 :goto_6

    :cond_10
    iget v1, p0, LEu/o3;->e:I

    iget v3, p1, LEu/o3;->e:I

    if-eq v1, v3, :cond_11

    goto/16 :goto_6

    :cond_11
    iget v1, p0, LEu/o3;->f:I

    iget v3, p1, LEu/o3;->f:I

    if-eq v1, v3, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {p0}, LEu/o3;->e()Z

    move-result v1

    invoke-virtual {p1}, LEu/o3;->e()Z

    move-result v3

    if-nez v1, :cond_13

    if-eqz v3, :cond_15

    :cond_13
    if-eqz v1, :cond_20

    if-nez v3, :cond_14

    goto :goto_6

    :cond_14
    iget-object v1, p0, LEu/o3;->g:Ljava/lang/String;

    iget-object v3, p1, LEu/o3;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_6

    :cond_15
    iget v1, p0, LEu/o3;->h:I

    iget v3, p1, LEu/o3;->h:I

    if-eq v1, v3, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, LEu/o3;->o()Z

    move-result v1

    invoke-virtual {p1}, LEu/o3;->o()Z

    move-result v3

    if-nez v1, :cond_17

    if-eqz v3, :cond_19

    :cond_17
    if-eqz v1, :cond_20

    if-nez v3, :cond_18

    goto :goto_6

    :cond_18
    iget v1, p0, LEu/o3;->i:I

    iget v3, p1, LEu/o3;->i:I

    if-eq v1, v3, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {p0}, LEu/o3;->p()Z

    move-result v1

    invoke-virtual {p1}, LEu/o3;->p()Z

    move-result v3

    if-nez v1, :cond_1a

    if-eqz v3, :cond_1c

    :cond_1a
    if-eqz v1, :cond_20

    if-nez v3, :cond_1b

    goto :goto_6

    :cond_1b
    iget v1, p0, LEu/o3;->j:I

    iget v3, p1, LEu/o3;->j:I

    if-eq v1, v3, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-virtual {p0}, LEu/o3;->q()Z

    move-result v1

    invoke-virtual {p1}, LEu/o3;->q()Z

    move-result v3

    if-nez v1, :cond_1d

    if-eqz v3, :cond_1f

    :cond_1d
    if-eqz v1, :cond_20

    if-nez v3, :cond_1e

    goto :goto_6

    :cond_1e
    iget p0, p0, LEu/o3;->k:I

    iget p1, p1, LEu/o3;->k:I

    if-eq p0, p1, :cond_1f

    goto :goto_6

    :cond_1f
    return v2

    :cond_20
    :goto_6
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, LEu/o3;->l:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, LEu/o3;->l:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget-object p0, p0, LEu/o3;->l:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppChannelInfo(channelId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEu/o3;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channelName:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LEu/o3;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "description:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LEu/o3;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "importance:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LEu/o3;->d:I

    const-string v4, "defaultOpen:"

    invoke-static {v0, v3, v1, v4}, LN/e;->e(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LEu/o3;->e:I

    const-string v4, "channelPermission:"

    invoke-static {v0, v3, v1, v4}, LN/e;->e(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LEu/o3;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LEu/o3;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "soundUri:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LEu/o3;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "channelNotifyType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LEu/o3;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LEu/o3;->o()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isDeprecated:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LEu/o3;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, LEu/o3;->p()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lockscreenVisibility:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LEu/o3;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0}, LEu/o3;->q()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "initialState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LEu/o3;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
