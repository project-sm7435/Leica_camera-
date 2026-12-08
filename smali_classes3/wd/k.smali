.class public final Lwd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lqe/c;

.field public final d:Lwd/g;


# direct methods
.method public constructor <init>(Lwd/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd/k;->a:Z

    iput-boolean v0, p0, Lwd/k;->b:Z

    iput-object p1, p0, Lwd/k;->d:Lwd/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lqe/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lwd/k;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd/k;->a:Z

    iget-object v0, p0, Lwd/k;->c:Lqe/c;

    iget-boolean v1, p0, Lwd/k;->b:Z

    iget-object v2, p0, Lwd/k;->d:Lwd/g;

    invoke-virtual {v2, v0, p1, v1}, Lwd/g;->b(Lqe/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lqe/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)Lqe/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lwd/k;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd/k;->a:Z

    iget-object v0, p0, Lwd/k;->c:Lqe/c;

    iget-boolean v1, p0, Lwd/k;->b:Z

    iget-object v2, p0, Lwd/k;->d:Lwd/g;

    invoke-virtual {v2, v0, p1, v1}, Lwd/g;->d(Lqe/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lqe/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
