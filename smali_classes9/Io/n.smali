.class public final synthetic LIo/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIo/n;->a:I

    iput-object p1, p0, LIo/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LIo/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    const-string v0, "f"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIo/n;->b:Ljava/lang/Object;

    check-cast p0, Lvv/p;

    invoke-interface {p0, p1, p2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lrv/l;->a:Lrv/l;

    if-eq p0, p2, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    new-instance p0, Lrv/m;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Lrv/e;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lna/l;

    check-cast p2, Lma/d0;

    const-string p1, "builder"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIo/n;->b:Ljava/lang/Object;

    check-cast p0, LIo/o;

    invoke-virtual {p0}, LIo/o;->R()LZi/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LZi/a;->g:LSw/W;

    if-eqz p1, :cond_1

    iget-object p1, p1, LSw/W;->a:LSw/U;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Laj/c;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v0

    check-cast v0, LIo/I;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, Ll9/j0;->B2:Z

    :cond_2
    invoke-virtual {p0}, LIo/o;->S()Lpj/d;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lrj/d$a;

    invoke-direct {p1, p2}, Lrj/d$a;-><init>(Lma/d0;)V

    invoke-virtual {p0, p1}, Lpj/d;->o(Lah/c;)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
