.class public final synthetic LP9/a;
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
    const/4 v0, 0x1

    iput v0, p0, LP9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP9/a;->b:I

    iput-object p2, p0, LP9/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LP9/j;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LP9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/a;->c:Ljava/lang/Object;

    iput p2, p0, LP9/a;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LP9/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO6/e;

    iget v0, p0, LP9/a;->b:I

    iget-object p0, p0, LP9/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LO6/e;->Tn(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o;

    iget-object v0, p0, LP9/a;->c:Ljava/lang/Object;

    check-cast v0, LP9/j;

    iget-object v0, v0, LP9/j;->S:Ljava/util/ArrayList;

    iget p0, p0, LP9/a;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, LR6/o;->nn(Lcom/android/camera/data/data/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
