.class public final synthetic LK4/j;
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

    iput p2, p0, LK4/j;->a:I

    iput-object p1, p0, LK4/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK4/j;->b:Ljava/lang/Object;

    iget p0, p0, LK4/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvv/l;

    new-instance p0, LXw/a$a$a;

    check-cast v0, LXw/a$a;

    invoke-direct {p0, v0, p1}, LXw/a$a$a;-><init>(LXw/a$a;Lvv/l;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lma/d0;

    check-cast v0, LPo/b;

    invoke-virtual {v0, p1}, LPo/b;->U0(Lma/d0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/t1;

    sget-object p0, LK4/A;->i0:Lbz/g;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/t1;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LK4/A;

    iput-object p0, v0, LK4/A;->n:Ljava/util/ArrayList;

    invoke-interface {p1}, LR6/t1;->A()I

    move-result p0

    iput p0, v0, LK4/A;->o:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
