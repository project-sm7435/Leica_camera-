.class public final LCw/i$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCw/i;-><init>(LBw/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/i;


# direct methods
.method public constructor <init>(LCw/i;)V
    .locals 0

    iput-object p1, p0, LCw/i$b;->a:LCw/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LCw/i$a;

    iget-object p0, p0, LCw/i$b;->a:LCw/i;

    invoke-virtual {p0}, LCw/i;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, LCw/i$a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
