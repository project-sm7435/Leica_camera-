.class public final synthetic LS4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LS4/g;->a:I

    iput-object p3, p0, LS4/g;->c:Ljava/lang/Object;

    iput p1, p0, LS4/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LS4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS4/g;->b:I

    iput-object p2, p0, LS4/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LS4/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/O;

    iget-object v0, p0, LS4/g;->c:Ljava/lang/Object;

    check-cast v0, LL4/l;

    iget v0, v0, LL4/l;->f:I

    iget p0, p0, LS4/g;->b:I

    invoke-interface {p1, p0, v0}, LR6/O;->Oj(II)V

    return-void

    :pswitch_0
    check-cast p1, LR6/V0;

    invoke-interface {p1}, LR6/V0;->u1()V

    const/4 v0, 0x0

    iget v1, p0, LS4/g;->b:I

    iget-object p0, p0, LS4/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/V0;->e9(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/C0;

    iget-object v0, p0, LS4/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget p0, p0, LS4/g;->b:I

    invoke-interface {p1, v0, p0}, LR6/C0;->Y4(FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
