.class public final Lkz/h;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkz/h;->a:I

    iput-object p2, p0, Lkz/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkz/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkz/h;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkz/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkz/h;->b:Ljava/lang/Object;

    check-cast v0, Lyw/u;

    iget-object v1, v0, Lyw/u;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->a:LBw/d;

    new-instance v2, Lyw/w;

    iget-object v3, p0, Lkz/h;->d:Ljava/lang/Object;

    check-cast v3, LAw/l;

    iget-object p0, p0, Lkz/h;->c:Ljava/lang/Object;

    check-cast p0, Lgw/m;

    invoke-direct {v2, v0, p0, v3}, Lyw/w;-><init>(Lyw/u;Lgw/m;LAw/l;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LBw/d$f;

    invoke-direct {p0, v1, v2}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkz/h;->b:Ljava/lang/Object;

    check-cast v0, Lkz/g;

    iget-object v0, v0, Lkz/g;->b:Lwz/c;

    iget-object v1, p0, Lkz/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkz/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lwz/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
