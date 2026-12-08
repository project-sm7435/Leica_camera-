.class public final synthetic Lr6/H;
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

    iput p2, p0, Lr6/H;->a:I

    iput-object p1, p0, Lr6/H;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lr6/H;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/Q;

    const/16 v0, 0xd1

    iget-object p0, p0, Lr6/H;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const-string v0, "cvlens"

    const/16 v1, 0x8

    iget-object p0, p0, Lr6/H;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
