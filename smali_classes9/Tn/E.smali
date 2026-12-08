.class public final synthetic LTn/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LTn/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTn/E;->b:I

    iput-object p2, p0, LTn/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv2/j;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LTn/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn/E;->c:Ljava/lang/Object;

    iput p2, p0, LTn/E;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LTn/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-object v0, p0, LTn/E;->c:Ljava/lang/Object;

    check-cast v0, Lv2/j;

    iget p0, p0, LTn/E;->b:I

    invoke-virtual {v0, p0}, Lv2/j;->d(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LR6/m1;->Wp(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/H0;

    const/4 v0, 0x0

    iget v1, p0, LTn/E;->b:I

    iget-object p0, p0, LTn/E;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
