.class public final LZv/C;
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

    iput p2, p0, LZv/C;->a:I

    iput-object p1, p0, LZv/C;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZv/C;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld/b;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZv/C;->b:Ljava/lang/Object;

    check-cast p0, Ld/t;

    iget-object v0, p0, Ld/t;->c:Ld/p;

    if-nez v0, :cond_2

    iget-object p0, p0, Ld/t;->b:Lhv/h;

    invoke-virtual {p0}, Lhv/h;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld/p;

    iget-boolean v1, v1, Ld/p;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ld/p;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ld/p;->c(Ld/b;)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lvw/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUv/b;->e:LUv/b;

    iget-object p0, p0, LZv/C;->b:Ljava/lang/Object;

    check-cast p0, Llw/f;

    invoke-interface {p1, p0, v0}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
