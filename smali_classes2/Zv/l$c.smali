.class public final LZv/l$c;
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
.field public final synthetic a:LYv/g;

.field public final synthetic b:LZv/l;


# direct methods
.method public constructor <init>(LYv/g;LZv/l;)V
    .locals 0

    iput-object p1, p0, LZv/l$c;->a:LYv/g;

    iput-object p2, p0, LZv/l$c;->b:LZv/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZv/l$c;->a:LYv/g;

    iget-object v1, v0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LZv/l$c;->b:LZv/l;

    iget-object p0, p0, LZv/l;->n:LMv/e;

    iget-object v1, v1, LYv/c;->x:Ltw/c;

    invoke-interface {v1, v0, p0}, Ltw/c;->a(LYv/g;LMv/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
