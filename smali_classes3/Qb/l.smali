.class public final LQb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNb/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNb/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LQb/c;

.field public final b:LNb/b;

.field public final c:LNb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNb/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final d:LQb/m;


# direct methods
.method public constructor <init>(LQb/c;LNb/b;LNb/e;LQb/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQb/l;->a:LQb/c;

    iput-object p2, p0, LQb/l;->b:LNb/b;

    iput-object p3, p0, LQb/l;->c:LNb/e;

    iput-object p4, p0, LQb/l;->d:LQb/m;

    return-void
.end method


# virtual methods
.method public final a(LNb/a;)V
    .locals 6

    iget-object v0, p0, LQb/l;->a:LQb/c;

    iget-object v1, p0, LQb/l;->c:LNb/e;

    iget-object v2, p0, LQb/l;->b:LNb/b;

    new-instance v3, LQb/b;

    invoke-direct {v3, v0, p1, v1, v2}, LQb/b;-><init>(LQb/c;LNb/a;LNb/e;LNb/b;)V

    iget-object p0, p0, LQb/l;->d:LQb/m;

    iget-object p1, v3, LQb/b;->c:LNb/a;

    iget-object v0, p1, LNb/a;->b:LNb/d;

    iget-object v1, v3, LQb/b;->a:LQb/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LQb/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    new-instance v4, LQb/c;

    iget-object v1, v1, LQb/c;->b:[B

    invoke-direct {v4, v2, v1, v0}, LQb/c;-><init>(Ljava/lang/String;[BLNb/d;)V

    new-instance v0, LQb/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LQb/a$a;->f:Ljava/util/HashMap;

    iget-object v1, p0, LQb/m;->a:LYb/a;

    invoke-interface {v1}, LYb/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LQb/a$a;->d:Ljava/lang/Long;

    iget-object v1, p0, LQb/m;->b:LYb/a;

    invoke-interface {v1}, LYb/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LQb/a$a;->e:Ljava/lang/Long;

    iget-object v1, v3, LQb/b;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, LQb/a$a;->a:Ljava/lang/String;

    new-instance v1, LQb/e;

    iget-object v2, p1, LNb/a;->a:[B

    iget-object v5, v3, LQb/b;->d:LNb/e;

    invoke-interface {v5, v2}, LNb/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, v3, LQb/b;->e:LNb/b;

    invoke-direct {v1, v3, v2}, LQb/e;-><init>(LNb/b;[B)V

    iput-object v1, v0, LQb/a$a;->c:LQb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, v0, LQb/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, LQb/a$a;->b()LQb/a;

    move-result-object p1

    iget-object p0, p0, LQb/m;->c:LUb/e;

    invoke-interface {p0, v4, p1}, LUb/e;->a(LQb/c;LQb/a;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null priority"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null backendName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
