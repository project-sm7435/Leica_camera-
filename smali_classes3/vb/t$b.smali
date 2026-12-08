.class public final Lvb/t$b;
.super Lvb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:LFb/l;


# direct methods
.method public constructor <init>(Lsb/c$a;LAb/h;Lsb/i;Lsb/j;LFb/l;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lvb/t;-><init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;)V

    iput-object p5, v0, Lvb/t$b;->g:LFb/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lsb/l;

    invoke-virtual {p0, p1, p2, p3}, Lvb/t$b;->f(Ljava/lang/Object;Ljava/lang/String;Lsb/l;)V

    return-void
.end method

.method public final b(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lvb/t;->d:Lsb/j;

    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/t;->d:Lsb/j;

    invoke-virtual {v0, p1, p4}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsb/l;

    invoke-virtual {p0, p2, p3, p1}, Lvb/t$b;->f(Ljava/lang/Object;Ljava/lang/String;Lsb/l;)V

    return-void
.end method

.method public final e(Lsb/j;)Lvb/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lvb/t;"
        }
    .end annotation

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Lsb/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/t;->b:LAb/j;

    check-cast v0, LAb/h;

    invoke-virtual {v0, p1}, LAb/h;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lvb/t$b;->g:LFb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LFb/s;

    invoke-direct {v1, p0}, LFb/s;-><init>(LFb/l;)V

    invoke-virtual {v0, p1, v1}, LAb/h;->R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, v1, LFb/s;

    if-eqz p1, :cond_1

    check-cast v1, LFb/s;

    :goto_0
    invoke-virtual {v1, p2, p3}, LFb/s;->V(Ljava/lang/String;Lsb/l;)V

    return-void

    :cond_1
    iget-object p0, p0, Lvb/t;->a:Lsb/c$a;

    iget-object p0, p0, Lsb/c$a;->a:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Value \"any-setter\" \'"

    const-string p3, "\' not `ObjectNode` but "

    invoke-static {p2, p0, p3, p1}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsb/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method
