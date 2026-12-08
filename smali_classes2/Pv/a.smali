.class public final LPv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "LDw/f;",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/b;


# direct methods
.method public constructor <init>(LPv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/a;->a:LPv/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDw/f;

    iget-object p0, p0, LPv/a;->a:LPv/b;

    iget-object p0, p0, LPv/b;->a:LPv/e;

    invoke-virtual {p1, p0}, LDw/f;->L(LMv/k;)V

    iget-object p0, p0, LPv/e;->b:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/N;

    return-object p0
.end method
