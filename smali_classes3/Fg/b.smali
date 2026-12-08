.class public final LFg/b;
.super Lkz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkz/D;


# direct methods
.method public constructor <init>(Lkz/D;)V
    .locals 0

    iput-object p1, p0, LFg/b;->a:Lkz/D;

    invoke-direct {p0}, Lkz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Lkz/v;
    .locals 0

    iget-object p0, p0, LFg/b;->a:Lkz/D;

    invoke-virtual {p0}, Lkz/D;->contentType()Lkz/v;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lzz/i;)V
    .locals 1

    new-instance v0, Lzz/p;

    invoke-direct {v0, p1}, Lzz/p;-><init>(Lzz/i;)V

    invoke-static {v0}, Lzz/t;->a(Lzz/D;)Lzz/y;

    move-result-object p1

    iget-object p0, p0, LFg/b;->a:Lkz/D;

    invoke-virtual {p0, p1}, Lkz/D;->writeTo(Lzz/i;)V

    invoke-virtual {p1}, Lzz/y;->close()V

    return-void
.end method
