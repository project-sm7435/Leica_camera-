.class public final LPw/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f$a;
.implements Lkv/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkv/f$a;",
        "Lkv/f$b<",
        "LPw/N0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPw/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPw/N0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPw/N0;->a:LPw/N0;

    return-void
.end method


# virtual methods
.method public final F(Lkv/f$b;)Lkv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$b<",
            "*>;)",
            "Lkv/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lkv/f$a$a;->b(Lkv/f$a;Lkv/f$b;)Lkv/f;

    move-result-object p0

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

    invoke-static {p0, p1}, Lkv/f$a$a;->a(Lkv/f$a;Lkv/f$b;)Lkv/f$a;

    move-result-object p0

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

    invoke-interface {p2, p1, p0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkv/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkv/f$b<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final h(Lkv/f;)Lkv/f;
    .locals 0

    invoke-static {p0, p1}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method
