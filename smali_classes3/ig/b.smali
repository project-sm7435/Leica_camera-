.class public final Lig/b;
.super Lhg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhg/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lhg/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhg/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhg/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lhg/l;-><init>()V

    iput-object p1, p0, Lig/b;->a:Lhg/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lhg/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhg/q;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lhg/q;->I()Lhg/q$b;

    move-result-object v0

    sget-object v1, Lhg/q$b;->i:Lhg/q$b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lhg/q;->G()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lig/b;->a:Lhg/l;

    invoke-virtual {p0, p1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toJson(Lhg/v;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhg/v;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lhg/v;->x()Lhg/v;

    return-void

    :cond_0
    iget-object p0, p0, Lig/b;->a:Lhg/l;

    invoke-virtual {p0, p1, p2}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lig/b;->a:Lhg/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".nullSafe()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
