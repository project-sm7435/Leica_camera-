.class public final LPv/K;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Llw/c;",
        "LMv/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/L;


# direct methods
.method public constructor <init>(LPv/L;)V
    .locals 0

    iput-object p1, p0, LPv/K;->a:LPv/L;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llw/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPv/K;->a:LPv/L;

    iget-object v0, p0, LPv/L;->f:LPv/O;

    iget-object v1, p0, LPv/L;->c:LBw/d;

    invoke-interface {v0, p0, p1, v1}, LPv/O;->a(LPv/L;Llw/c;LBw/d;)LPv/H;

    move-result-object p0

    return-object p0
.end method
