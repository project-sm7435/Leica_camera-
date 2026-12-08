.class public final synthetic LK9/b;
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

    iput p2, p0, LK9/b;->a:I

    iput-object p1, p0, LK9/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LK9/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/u0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, LK9/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, LR6/u0;->Pi(Lcom/android/camera/data/data/d;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    const/16 v0, 0xcc

    iget-object p0, p0, LK9/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    iget-object p0, p0, LK9/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->ec(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    const/4 v0, 0x1

    iget-object p0, p0, LK9/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/m1;->Wp(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
