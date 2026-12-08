.class public final Lqw/a;
.super Lqw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw/g<",
        "LNv/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LNv/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LMv/B;)LCw/F;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    check-cast p0, LNv/b;

    invoke-interface {p0}, LNv/b;->getType()LCw/F;

    move-result-object p0

    return-object p0
.end method
