.class public final synthetic LRw/e$f;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRw/e;->l()LZw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/q<",
        "LRw/e<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LRw/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LRw/e$f;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LRw/e;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LRw/e$f;->i:LRw/e$f;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/e;

    sget-object p0, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRw/k;->l:LCl/g;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, LRw/p$a;

    invoke-direct {p3, p0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, LRw/p;

    invoke-direct {p0, p3}, LRw/p;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
