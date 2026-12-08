.class public final synthetic LW4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW4/i;->a:I

    iput-object p1, p0, LW4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LW4/i;->b:Ljava/lang/Object;

    iget p0, p0, LW4/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb5/k;

    check-cast v2, LZ9/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb5/k;->g:Lb5/k$c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v3, v2, LZ9/e;->e:I

    invoke-interface {p0, v3}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lb5/l;->j:I

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    iget-object v2, v2, LZ9/e;->g:Landroid/util/SparseBooleanArray;

    iget p1, p1, Lb5/k;->c:I

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x8

    check-cast v2, LR6/j0;

    invoke-interface {v2, p0, v3}, LR6/j0;->l(II)Z

    move-result p0

    sget-object v2, LX4/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, LX4/a;->a(I)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/A4;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LE1/A4;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
