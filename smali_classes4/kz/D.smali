.class public abstract Lkz/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/D$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkz/D;",
        "",
        "<init>",
        "()V",
        "Lkz/v;",
        "contentType",
        "()Lkz/v;",
        "",
        "contentLength",
        "()J",
        "Lzz/i;",
        "sink",
        "Lgv/A;",
        "writeTo",
        "(Lzz/i;)V",
        "",
        "isDuplex",
        "()Z",
        "isOneShot",
        "Companion",
        "a",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkz/D$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkz/D$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkz/D;->Companion:Lkz/D$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Ljava/io/File;Lkz/v;)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lkz/A;

    invoke-direct {v0, p1, p0}, Lkz/A;-><init>(Lkz/v;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Lkz/v;)Lkz/D;
    .locals 1

    .line 1
    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkz/D$a;->a(Ljava/lang/String;Lkz/v;)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lkz/v;Ljava/io/File;)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "file"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lkz/A;

    invoke-direct {v0, p0, p1}, Lkz/A;-><init>(Lkz/v;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Lkz/v;Ljava/lang/String;)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "content"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, p0}, Lkz/D$a;->a(Ljava/lang/String;Lkz/v;)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lkz/v;Lzz/k;)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "content"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lkz/B;

    invoke-direct {v0, p0, p1}, Lkz/B;-><init>(Lkz/v;Lzz/k;)V

    return-object v0
.end method

.method public static final create(Lkz/v;[B)Lkz/D;
    .locals 2

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "content"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v0, p1

    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v1, v0}, Lkz/D$a;->b(Lkz/v;[BII)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lkz/v;[BI)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "content"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p0, p1, p2, v0}, Lkz/D$a;->b(Lkz/v;[BII)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lkz/v;[BII)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p0, p1, p2, p3}, Lkz/D$a;->b(Lkz/v;[BII)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lzz/k;Lkz/v;)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lkz/B;

    invoke-direct {v0, p1, p0}, Lkz/B;-><init>(Lkz/v;Lzz/k;)V

    return-object v0
.end method

.method public static final create([B)Lkz/D;
    .locals 4

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v3, v2}, Lkz/D$a;->c(Lkz/D$a;[BLkz/v;II)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLkz/v;)Lkz/D;
    .locals 3

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, Lkz/D$a;->c(Lkz/D$a;[BLkz/v;II)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLkz/v;I)Lkz/D;
    .locals 2

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, Lkz/D$a;->c(Lkz/D$a;[BLkz/v;II)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLkz/v;II)Lkz/D;
    .locals 1

    .line 17
    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, Lkz/D$a;->b(Lkz/v;[BII)Lkz/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lkz/v;
.end method

.method public isDuplex()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOneShot()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract writeTo(Lzz/i;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
