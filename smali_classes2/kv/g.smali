.class public final Lkv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lkv/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkv/g;->a:Lkv/g;

    return-void
.end method


# virtual methods
.method public final F(Lkv/f$b;)Lkv/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$b<",
            "*>;)",
            "Lkv/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final N(Lkv/f$b;)Lkv/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkv/f$a;",
            ">(",
            "Lkv/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lvv/p<",
            "-TR;-",
            "Lkv/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method

.method public final h(Lkv/f;)Lkv/f;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
