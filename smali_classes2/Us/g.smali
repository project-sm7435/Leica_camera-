.class public final synthetic LUs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LO6/a;


# direct methods
.method public synthetic constructor <init>(LO6/a;II)V
    .locals 0

    iput p3, p0, LUs/g;->a:I

    iput-object p1, p0, LUs/g;->c:LO6/a;

    iput p2, p0, LUs/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LUs/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LUs/g;->b:I

    iget-object p0, p0, LUs/g;->c:LO6/a;

    check-cast p0, Li9/g;

    invoke-virtual {p0, v0}, Li9/g;->ka(I)V

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/L1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LE1/L1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/g;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LUs/g;->c:LO6/a;

    check-cast v0, LUs/l;

    iget p0, p0, LUs/g;->b:I

    invoke-static {v0, p0}, LUs/l;->ms(LUs/l;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
