.class public final Ldw/r;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/b;",
        "LCw/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/f0;


# direct methods
.method public constructor <init>(LMv/f0;)V
    .locals 0

    iput-object p1, p0, Ldw/r;->a:LMv/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMv/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/a;->h()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ldw/r;->a:LMv/f0;

    invoke-interface {p0}, LMv/f0;->j()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/f0;

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    const-string p1, "it.valueParameters[p.index].type"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
