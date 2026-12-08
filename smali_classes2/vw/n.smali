.class public final Lvw/n;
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
        "LMv/O;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvw/o;


# direct methods
.method public constructor <init>(Lvw/o;)V
    .locals 0

    iput-object p1, p0, Lvw/n;->a:Lvw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvw/n;->a:Lvw/o;

    iget-object p0, p0, Lvw/o;->b:LAw/d;

    invoke-static {p0}, Low/h;->e(LPv/e;)LPv/Q;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
