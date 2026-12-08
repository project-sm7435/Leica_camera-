.class public final synthetic LK9/c;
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

    iput p2, p0, LK9/c;->a:I

    iput-object p1, p0, LK9/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LK9/c;->a:I

    check-cast p1, LR6/D;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xae

    iget-object p0, p0, LK9/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    const/16 v0, 0xb9

    iget-object p0, p0, LK9/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
