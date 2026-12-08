.class public final Lvw/p$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw/p;-><init>(Lvw/i;LCw/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Collection<",
        "+",
        "LMv/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvw/p;


# direct methods
.method public constructor <init>(Lvw/p;)V
    .locals 0

    iput-object p1, p0, Lvw/p$a;->a:Lvw/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvw/p$a;->a:Lvw/p;

    iget-object v0, p0, Lvw/p;->b:Lvw/i;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lvw/l$a;->a(Lvw/l;Lvw/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvw/p;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
