.class public final synthetic LX9/s;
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

    iput p2, p0, LX9/s;->a:I

    iput-object p1, p0, LX9/s;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX9/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-object p0, p0, LX9/s;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/m1;->ch(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    iget-object p0, p0, LX9/s;->b:Ljava/lang/String;

    const-string v0, "107"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p0}, LR6/m1;->Ea(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    const/16 v0, 0xcc

    iget-object p0, p0, LX9/s;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
