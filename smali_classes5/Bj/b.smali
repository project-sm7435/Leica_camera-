.class public final synthetic LBj/b;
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

    iput p2, p0, LBj/b;->a:I

    iput-object p1, p0, LBj/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LBj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBj/b;->b:Ljava/lang/Object;

    check-cast p0, Lml/d;

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p0

    invoke-virtual {p0}, Lpl/e;->j()Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBj/b;->b:Ljava/lang/Object;

    check-cast p0, LJp/h;

    invoke-virtual {p0}, LJp/h;->n()Lna/b;

    move-result-object p0

    iget-object p0, p0, Lna/b;->a:Lna/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, LBj/b;->b:Ljava/lang/Object;

    check-cast p0, LBj/c;

    new-instance v0, LMj/u;

    iget-object p0, p0, Lch/b;->d:LSw/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LMj/u;-><init>(LSw/g;I)V

    new-instance p0, LBj/c$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, p0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
