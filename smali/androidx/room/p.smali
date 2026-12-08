.class public final Landroidx/room/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/p$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/p$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/room/p;->a:Landroidx/room/p$a;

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
            "Landroidx/room/p;",
            ">;"
        }
    .end annotation

    sget-object p0, Landroidx/room/p;->a:Landroidx/room/p$a;

    return-object p0
.end method

.method public final h(Lkv/f;)Lkv/f;
    .locals 0

    invoke-static {p0, p1}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method
