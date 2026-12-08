.class public final Lwn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lwn/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwn/g<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final b:LVw/c;


# direct methods
.method public constructor <init>(Lwn/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwn/g<",
            "-TInput;+TOutput;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn/b;->a:Lwn/g;

    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LYw/b;->c:LYw/b;

    invoke-static {}, LAg/b;->a()LPw/q0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p1

    invoke-static {p1}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object p1

    iput-object p1, p0, Lwn/b;->b:LVw/c;

    return-void
.end method


# virtual methods
.method public final a(LOf/f;)V
    .locals 2

    iget-object p0, p0, Lwn/b;->b:LVw/c;

    iget-object p0, p0, LVw/c;->a:Lkv/f;

    sget-object v0, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p0, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p0

    check-cast p0, LPw/o0;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LCn/d;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LCn/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LPw/o0;->I(Lvv/l;)LPw/X;

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LOf/f;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b(Lvv/l;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CloudManager"

    const-string v2, "request"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LSh/E;->x()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lwn/d$a;

    sget-object p2, Lwn/m$y;->b:Lwn/m$y;

    const-string v0, ""

    const-string v1, "No network connect "

    invoke-direct {p0, p2, v1, v0}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lwn/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1, p0}, Lwn/b$a;-><init>(Ljava/lang/Object;Lkv/d;Lvv/l;Lwn/b;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lwn/b;->b:LVw/c;

    invoke-static {p0, v1, v1, v0, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
