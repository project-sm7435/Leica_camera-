.class public final synthetic LQ9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LQ9/b;->a:I

    iput-object p1, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LQ9/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LTs/m;

    iget-object p0, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/E0;->rh(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    iget-object p0, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->r6(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    iget-object p0, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->sd(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    iget-object p0, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->H3(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    const-string/jumbo v0, "unknow"

    const/4 v1, 0x0

    iget-object p0, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    iget-object p0, p0, LQ9/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->s5(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
