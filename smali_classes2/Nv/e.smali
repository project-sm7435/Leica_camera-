.class public final LNv/e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNv/e;->a:I

    iput-object p1, p0, LNv/e;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LNv/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LMv/B;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/B;->l()LJv/j;

    move-result-object p1

    iget-object p0, p0, LNv/e;->b:Ljava/lang/Object;

    check-cast p0, LJv/k;

    invoke-virtual {p1, p0}, LJv/j;->q(LJv/k;)LCw/N;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LMv/B;

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/B;->l()LJv/j;

    move-result-object p1

    iget-object p0, p0, LNv/e;->b:Ljava/lang/Object;

    check-cast p0, LJv/j;

    invoke-virtual {p0}, LJv/j;->u()LCw/N;

    move-result-object p0

    invoke-virtual {p1, p0}, LJv/j;->h(LCw/u0;)LCw/N;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
