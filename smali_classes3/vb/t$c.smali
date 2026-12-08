.class public final Lvb/t$c;
.super Lvb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:Lvb/x$a;


# direct methods
.method public constructor <init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;Lvb/x$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lvb/t;-><init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;)V

    iput-object p7, p0, Lvb/t$c;->g:Lvb/x$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lvb/t;->b:LAb/j;

    check-cast v0, LAb/h;

    invoke-virtual {v0, p1}, LAb/h;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Lvb/t$c;->g:Lvb/x$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, LAb/h;->R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvb/t;->c:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvb/t;->a:Lsb/c$a;

    iget-object p0, p0, Lsb/c$a;->a:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    const-string p2, "Cannot create an instance of "

    const-string p3, " for use as \"any-setter\" \'"

    const-string v0, "\'"

    invoke-static {p2, p1, p3, p0, v0}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsb/k;

    invoke-direct {p1, p0, v1}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lsb/j;)Lvb/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lvb/t;"
        }
    .end annotation

    new-instance v0, Lvb/t$c;

    iget-object v1, p0, Lvb/t;->a:Lsb/c$a;

    iget-object v2, p0, Lvb/t;->b:LAb/j;

    iget-object v3, p0, Lvb/t;->c:Lsb/i;

    iget-object v4, p0, Lvb/t;->f:Lsb/o;

    iget-object v6, p0, Lvb/t;->e:LDb/d;

    iget-object v7, p0, Lvb/t$c;->g:Lvb/x$a;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lvb/t$c;-><init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;Lvb/x$a;)V

    return-object v0
.end method
