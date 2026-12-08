.class public interface abstract Lfc/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc/v$a;
    }
.end annotation


# virtual methods
.method public abstract a(ILXc/w;)V
.end method

.method public abstract b(LWc/g;IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c(JIIILfc/v$a;)V
.end method

.method public abstract d(Lac/L;)V
.end method

.method public e(ILXc/w;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lfc/v;->a(ILXc/w;)V

    return-void
.end method

.method public f(LWc/g;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lfc/v;->b(LWc/g;IZ)I

    move-result p0

    return p0
.end method
