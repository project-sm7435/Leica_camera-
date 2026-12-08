.class public final LHb/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lhb/K;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/K<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LHb/u;->c:Z

    iput-object p1, p0, LHb/u;->a:Lhb/K;

    return-void
.end method


# virtual methods
.method public final a(Lib/f;Lsb/C;LHb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LHb/u;->c:Z

    invoke-virtual {p1}, Lib/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LHb/u;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lib/f;->C0(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p3, LHb/j;->b:Llb/j;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lib/f;->I(Lib/o;)V

    iget-object p3, p3, LHb/j;->d:Lsb/n;

    iget-object p0, p0, LHb/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    :cond_2
    return-void
.end method

.method public final b(Lib/f;Lsb/C;LHb/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/u;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LHb/u;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LHb/j;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lib/f;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p3, p3, LHb/j;->d:Lsb/n;

    iget-object p0, p0, LHb/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, LHb/u;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lib/e;

    const-string p2, "No native support for writing Object Ids"

    invoke-direct {p0, p2, p1}, Lib/e;-><init>(Ljava/lang/String;Lib/f;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
