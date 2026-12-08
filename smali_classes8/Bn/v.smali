.class public final synthetic LBn/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBn/v;->a:I

    iput-object p1, p0, LBn/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LBn/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBn/v;->b:Ljava/lang/Object;

    check-cast p0, Lls/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    instance-of v0, p0, Lzr/c;

    if-eqz v0, :cond_0

    check-cast p0, Lzr/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LBn/v;->b:Ljava/lang/Object;

    check-cast p0, Lek/a;

    iget-object p0, p0, Lek/a;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk/c;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LBn/v;->b:Ljava/lang/Object;

    check-cast p0, LZq/j;

    invoke-virtual {p0}, LZq/j;->a()Lg7/a;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v1, LZq/i;

    invoke-direct {v1, v0, p0}, LZq/i;-><init>(LSw/U;LZq/j;)V

    const/4 v0, 0x3

    invoke-static {v0}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v0

    invoke-virtual {p0}, LZq/j;->c()Lar/c;

    move-result-object v2

    iget-object p0, p0, LZq/j;->a:Landroidx/lifecycle/t;

    invoke-static {v1, p0, v0, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, LMn/b;->d:Lnv/b;

    invoke-virtual {v0}, Lhv/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LMn/b;

    invoke-virtual {v2}, LMn/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LBn/v;->b:Ljava/lang/Object;

    check-cast v3, LMn/c;

    iget-object v3, v3, LMn/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v1, LMn/b;

    return-object v1

    :pswitch_3
    iget-object p0, p0, LBn/v;->b:Ljava/lang/Object;

    check-cast p0, LLl/c;

    iget-object p0, p0, Lch/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lyr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    check-cast p0, Lyr/b;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LBn/v;->b:Ljava/lang/Object;

    check-cast p0, LBn/B;

    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, LEj/a;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LEj/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
