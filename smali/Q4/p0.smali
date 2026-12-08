.class public final synthetic LQ4/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/p0;->a:I

    iput-object p1, p0, LQ4/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ4/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lma/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ4/p0;->b:Ljava/lang/Object;

    check-cast p0, Lna/l;

    invoke-interface {p1, p0}, Lma/x;->b0(Lna/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Li7/h;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ4/p0;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a$c;

    iget-boolean p0, p0, Lkr/a$c;->a:Z

    new-instance v0, Li7/h;

    iget v1, p1, Li7/h;->a:I

    iget-boolean p1, p1, Li7/h;->b:Z

    invoke-direct {v0, v1, p1, p0}, Li7/h;-><init>(IZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, LR6/t1;

    const-string/jumbo v0, "ug"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/t1;->Yd()V

    iget-object p0, p0, LQ4/p0;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ4/t0;->Ps(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
