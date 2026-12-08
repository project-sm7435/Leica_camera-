.class public final LMv/F;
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
        "LMv/G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/D;


# direct methods
.method public constructor <init>(LMv/D;)V
    .locals 0

    iput-object p1, p0, LMv/F;->a:LMv/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llw/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPv/u;

    iget-object p0, p0, LMv/F;->a:LMv/D;

    iget-object p0, p0, LMv/D;->b:LMv/B;

    invoke-direct {v0, p0, p1}, LPv/u;-><init>(LMv/B;Llw/c;)V

    return-object v0
.end method
