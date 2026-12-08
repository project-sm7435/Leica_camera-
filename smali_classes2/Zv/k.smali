.class public final LZv/k;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Llw/f;",
        "Ljava/util/Collection<",
        "+",
        "LMv/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/l;


# direct methods
.method public constructor <init>(LZv/l;)V
    .locals 0

    iput-object p1, p0, LZv/k;->a:LZv/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZv/k;->a:LZv/l;

    invoke-static {p0, p1}, LZv/l;->w(LZv/l;Llw/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
