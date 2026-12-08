.class public final synthetic LRw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRw/e;

.field public final synthetic c:LZw/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LRw/e;LZw/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/d;->a:Ljava/lang/Object;

    iput-object p2, p0, LRw/d;->b:LRw/e;

    iput-object p3, p0, LRw/d;->c:LZw/g;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lkv/f;

    sget-object p1, LRw/k;->l:LCl/g;

    iget-object p2, p0, LRw/d;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, LRw/d;->b:LRw/e;

    iget-object p0, p0, LRw/d;->c:LZw/g;

    invoke-interface {p0}, LZw/g;->getContext()Lkv/f;

    move-result-object p0

    iget-object p1, p1, LRw/e;->b:Lvv/l;

    invoke-static {p1, p2, p0}, LNa/f;->c(Lvv/l;Ljava/lang/Object;Lkv/f;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
