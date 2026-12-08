.class public final Lqj/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LPw/E;

.field public b:LPw/D0;


# direct methods
.method public constructor <init>(LPw/E;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/h;->a:LPw/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lqj/h;->b:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lqj/h;->b:LPw/D0;

    return-void
.end method

.method public final b(JLvv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lvv/a<",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lqj/h;->b:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lqj/h$a;

    invoke-direct {v0, p1, p2, p3, v1}, Lqj/h$a;-><init>(JLvv/a;Lkv/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lqj/h;->a:LPw/E;

    invoke-static {p2, v1, v1, v0, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lqj/h;->b:LPw/D0;

    return-void
.end method
