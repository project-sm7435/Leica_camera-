.class public final synthetic LRo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:LRo/l;


# direct methods
.method public synthetic constructor <init>(LRo/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRo/h;->a:LRo/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lna/l;

    check-cast p2, Lma/d0;

    const-string p1, "builder"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRo/h;->a:LRo/l;

    iget-object p0, p0, LRo/l;->n0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj/d;

    if-eqz p0, :cond_0

    new-instance p1, Lrj/d$a;

    invoke-direct {p1, p2}, Lrj/d$a;-><init>(Lma/d0;)V

    invoke-virtual {p0, p1}, Lpj/d;->o(Lah/c;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
