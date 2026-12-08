.class public final LPv/F;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/H;


# direct methods
.method public constructor <init>(LPv/H;)V
    .locals 0

    iput-object p1, p0, LPv/F;->a:LPv/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LPv/F;->a:LPv/H;

    iget-object v0, p0, LPv/H;->c:LPv/L;

    invoke-virtual {v0}, LPv/L;->S0()V

    iget-object v0, v0, LPv/L;->k:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPv/r;

    iget-object p0, p0, LPv/H;->d:Llw/c;

    invoke-static {v0, p0}, LHv/h;->g(LMv/H;Llw/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
