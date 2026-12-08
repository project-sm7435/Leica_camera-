.class public final synthetic LX9/q;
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

    iput p2, p0, LX9/q;->a:I

    iput-object p1, p0, LX9/q;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX9/q;->a:I

    check-cast p1, LR6/m1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object p0, p0, LX9/q;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/m1;->bf(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LX9/q;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/m1;->ch(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
