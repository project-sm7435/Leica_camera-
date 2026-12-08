.class public final LJv/m;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/L;


# direct methods
.method public constructor <init>(LPv/L;)V
    .locals 0

    iput-object p1, p0, LJv/m;->a:LPv/L;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LJv/m;->a:LPv/L;

    sget-object v0, LJv/n;->h:Llw/c;

    invoke-virtual {p0, v0}, LPv/L;->u0(Llw/c;)LMv/K;

    move-result-object p0

    invoke-interface {p0}, LMv/K;->n()Lvw/i;

    move-result-object p0

    return-object p0
.end method
