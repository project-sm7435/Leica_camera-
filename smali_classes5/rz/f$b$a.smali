.class public final Lrz/f$b$a;
.super Lrz/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrz/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lrz/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lrz/b;->f:Lrz/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lrz/r;->c(Lrz/b;Ljava/io/IOException;)V

    return-void
.end method
