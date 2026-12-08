.class public abstract Lkz/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/F$a;
    }
.end annotation


# instance fields
.field public a:Lkz/F$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c()Lkz/v;
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lkz/F;->f()Lzz/j;

    move-result-object p0

    invoke-static {p0}, Llz/b;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract f()Lzz/j;
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lkz/F;->f()Lzz/j;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lkz/F;->c()Lkz/v;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, LNw/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Lkz/v;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LNw/a;->b:Ljava/nio/charset/Charset;

    :cond_1
    invoke-static {v0, p0}, Llz/b;->s(Lzz/j;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, Lzz/j;->m0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
