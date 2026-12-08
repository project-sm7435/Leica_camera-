.class public final LiA/u$a;
.super Lkz/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lkz/D;

.field public final b:Lkz/v;


# direct methods
.method public constructor <init>(Lkz/D;Lkz/v;)V
    .locals 0

    invoke-direct {p0}, Lkz/D;-><init>()V

    iput-object p1, p0, LiA/u$a;->a:Lkz/D;

    iput-object p2, p0, LiA/u$a;->b:Lkz/v;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LiA/u$a;->a:Lkz/D;

    invoke-virtual {p0}, Lkz/D;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lkz/v;
    .locals 0

    iget-object p0, p0, LiA/u$a;->b:Lkz/v;

    return-object p0
.end method

.method public final writeTo(Lzz/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LiA/u$a;->a:Lkz/D;

    invoke-virtual {p0, p1}, Lkz/D;->writeTo(Lzz/i;)V

    return-void
.end method
