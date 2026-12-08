.class public final LZv/w;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Set<",
        "+",
        "Llw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/p;


# direct methods
.method public constructor <init>(LZv/p;)V
    .locals 0

    iput-object p1, p0, LZv/w;->a:LZv/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lvw/d;->q:Lvw/d;

    iget-object p0, p0, LZv/w;->a:LZv/p;

    invoke-virtual {p0, v0}, LZv/p;->o(Lvw/d;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
