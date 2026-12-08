.class public final LPv/b0;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "LMv/g0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/c0$a;


# direct methods
.method public constructor <init>(LPv/c0$a;)V
    .locals 0

    iput-object p1, p0, LPv/b0;->a:LPv/c0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/b0;->a:LPv/c0$a;

    iget-object p0, p0, LPv/c0$a;->l:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
