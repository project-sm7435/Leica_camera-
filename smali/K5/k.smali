.class public final synthetic LK5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LK5/l;

.field public final synthetic b:Lwv/x;


# direct methods
.method public synthetic constructor <init>(LK5/l;Lwv/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/k;->a:LK5/l;

    iput-object p2, p0, LK5/k;->b:Lwv/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/reactivex/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, LK5/d;

    iget-object v2, p0, LK5/k;->a:LK5/l;

    iget-object p0, p0, LK5/k;->b:Lwv/x;

    invoke-direct {v1, v0, v2, p0}, LK5/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LK5/l;Lwv/x;)V

    new-instance p0, LK5/e;

    invoke-direct {p0, v1}, LK5/e;-><init>(Ljava/lang/Object;)V

    const v0, 0x7fffffff

    invoke-virtual {p1, p0, v0}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object p0

    return-object p0
.end method
