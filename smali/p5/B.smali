.class public final synthetic Lp5/B;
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

    iput v0, p0, Lp5/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp5/B;->b:I

    iput-object p2, p0, Lp5/B;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw4/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp5/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/B;->c:Ljava/lang/Object;

    iput p2, p0, Lp5/B;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp5/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/e;

    iget-object v0, p0, Lp5/B;->c:Ljava/lang/Object;

    check-cast v0, Lw4/c;

    iget v0, v0, Lw4/c;->t:I

    iget p0, p0, Lp5/B;->b:I

    invoke-interface {p1, p0, v0}, LR6/e;->onSceneModeSelect(II)V

    return-void

    :pswitch_0
    check-cast p1, LR6/Q;

    iget v0, p0, Lp5/B;->b:I

    iget-object p0, p0, Lp5/B;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
