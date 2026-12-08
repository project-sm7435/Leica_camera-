.class public final synthetic LX9/Q;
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

    iput p2, p0, LX9/Q;->a:I

    iput-object p1, p0, LX9/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX9/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x8

    iget-object p0, p0, LX9/Q;->b:Ljava/lang/Object;

    check-cast p0, LR6/j0;

    invoke-interface {p0, p1, v0}, LR6/j0;->l(II)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lb5/k;

    iget-object p0, p0, LX9/Q;->b:Ljava/lang/Object;

    check-cast p0, LX9/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb5/k;->g:Lb5/k$c;

    if-eqz p1, :cond_0

    iget p0, p0, LX9/f0;->k:I

    invoke-interface {p1, p0}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    iget p0, p0, Lb5/l;->j:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
