.class public final LZv/l$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/l;-><init>(LYv/g;LMv/e;Lcw/g;ZLZv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:LZv/l;


# direct methods
.method public constructor <init>(LZv/l;)V
    .locals 0

    iput-object p1, p0, LZv/l$e;->a:LZv/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZv/l$e;->a:LZv/l;

    iget-object p0, p0, LZv/l;->o:Lcw/g;

    invoke-interface {p0}, Lcw/g;->C()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
