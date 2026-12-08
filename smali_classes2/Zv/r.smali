.class public final LZv/r;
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

    iput-object p1, p0, LZv/r;->a:LZv/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lvw/d;->o:Lvw/d;

    const/4 v1, 0x0

    iget-object p0, p0, LZv/r;->a:LZv/p;

    invoke-virtual {p0, v0, v1}, LZv/p;->h(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
