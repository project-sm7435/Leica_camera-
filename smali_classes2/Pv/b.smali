.class public final LPv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/e;


# direct methods
.method public constructor <init>(LPv/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/b;->a:LPv/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LPv/b;->a:LPv/e;

    invoke-virtual {v0}, LPv/e;->Z()Lvw/i;

    move-result-object v1

    new-instance v2, LPv/a;

    invoke-direct {v2, p0}, LPv/a;-><init>(LPv/b;)V

    sget-object p0, LCw/s0;->a:LEw/f;

    invoke-static {v0}, LEw/i;->f(LMv/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LEw/h;->k:LEw/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, LMv/h;->k()LCw/d0;

    move-result-object p0

    invoke-static {p0, v1, v2}, LCw/s0;->m(LCw/d0;Lvw/i;Lvv/l;)LCw/N;

    move-result-object p0

    return-object p0
.end method
