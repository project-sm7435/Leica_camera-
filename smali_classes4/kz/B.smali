.class public final Lkz/B;
.super Lkz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkz/v;

.field public final synthetic b:Lzz/k;


# direct methods
.method public constructor <init>(Lkz/v;Lzz/k;)V
    .locals 0

    iput-object p1, p0, Lkz/B;->a:Lkz/v;

    iput-object p2, p0, Lkz/B;->b:Lzz/k;

    invoke-direct {p0}, Lkz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Lkz/B;->b:Lzz/k;

    invoke-virtual {p0}, Lzz/k;->e()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Lkz/v;
    .locals 0

    iget-object p0, p0, Lkz/B;->a:Lkz/v;

    return-object p0
.end method

.method public final writeTo(Lzz/i;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkz/B;->b:Lzz/k;

    invoke-interface {p1, p0}, Lzz/i;->d0(Lzz/k;)Lzz/i;

    return-void
.end method
