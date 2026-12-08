.class public final Lsb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb/v$a;
    }
.end annotation


# static fields
.field public static final f:Lrb/l;


# instance fields
.field public final a:Lsb/A;

.field public final b:LGb/j;

.field public final c:LGb/f;

.field public final d:Lib/d;

.field public final e:Lsb/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrb/l;

    sget-object v1, Lib/n;->G:Llb/j;

    iget-object v1, v1, Llb/j;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrb/l;->a:Ljava/lang/String;

    sget-object v1, Lib/n;->F:Lrb/m;

    iput-object v1, v0, Lrb/l;->b:Lrb/m;

    sput-object v0, Lsb/v;->f:Lrb/l;

    return-void
.end method

.method public constructor <init>(Lsb/t;Lsb/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsb/v;->a:Lsb/A;

    iget-object p2, p1, Lsb/t;->e:LGb/j;

    iput-object p2, p0, Lsb/v;->b:LGb/j;

    iget-object p2, p1, Lsb/t;->f:LGb/f;

    iput-object p2, p0, Lsb/v;->c:LGb/f;

    iget-object p1, p1, Lsb/t;->a:Lib/d;

    iput-object p1, p0, Lsb/v;->d:Lib/d;

    sget-object p1, Lsb/v$a;->b:Lsb/v$a;

    iput-object p1, p0, Lsb/v;->e:Lsb/v$a;

    return-void
.end method


# virtual methods
.method public final a(Lob/i;LFb/k$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsb/B;->j:Lsb/B;

    iget-object v1, p0, Lsb/v;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    iget-object v2, p0, Lsb/v;->c:LGb/f;

    iget-object p0, p0, Lsb/v;->b:LGb/j;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    check-cast p0, LGb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LGb/j$a;

    invoke-direct {v4, p0, v1, v2}, Lsb/C;-><init>(Lsb/C;Lsb/A;LGb/f;)V

    invoke-virtual {v4, p1, p2}, LGb/j;->J(Lib/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lob/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, LKb/i;->g(Lob/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v3

    :cond_0
    :try_start_2
    check-cast p0, LGb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LGb/j$a;

    invoke-direct {v0, p0, v1, v2}, Lsb/C;-><init>(Lsb/C;Lsb/A;LGb/f;)V

    invoke-virtual {v0, p1, p2}, LGb/j;->J(Lib/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lob/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Lib/f$a;->d:Lib/f$a;

    invoke-virtual {p1, p2}, Lob/c;->U0(Lib/f$a;)Lib/f;

    :try_start_3
    invoke-virtual {p1}, Lob/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LKb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Llb/i;)Lob/i;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsb/v;->d:Lib/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llb/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Llb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lib/d;->a(Llb/b;Z)Llb/c;

    move-result-object v4

    new-instance v3, Lob/i;

    iget-object v6, v0, Lib/d;->f:Lsb/t;

    iget-char v8, v0, Lib/d;->h:C

    iget v5, v0, Lib/d;->e:I

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lob/i;-><init>(Llb/c;ILsb/t;Llb/i;C)V

    iget-object p1, v0, Lib/d;->g:Llb/j;

    sget-object v0, Lib/d;->l:Llb/j;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, Lob/c;->j:Llb/j;

    :cond_0
    iget-object p1, p0, Lsb/v;->a:Lsb/A;

    invoke-virtual {p1, v3}, Lsb/A;->o(Lob/i;)V

    iget-object p0, p0, Lsb/v;->e:Lsb/v$a;

    iget-object p0, p0, Lsb/v$a;->a:Lib/n;

    if-eqz p0, :cond_3

    sget-object p1, Lsb/v;->f:Lrb/l;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    iput-object p0, v3, Lib/f;->a:Lib/n;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lrb/f;

    if-eqz p1, :cond_2

    check-cast p0, Lrb/f;

    invoke-interface {p0}, Lrb/f;->j()Lrb/e;

    move-result-object p0

    :cond_2
    iput-object p0, v3, Lib/f;->a:Lib/n;

    :cond_3
    :goto_0
    return-object v3
.end method
