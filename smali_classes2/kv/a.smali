.class public abstract Lkv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f$a;


# instance fields
.field public final a:Lkv/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkv/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$b<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv/a;->a:Lkv/f$b;

    return-void
.end method


# virtual methods
.method public F(Lkv/f$b;)Lkv/f;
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

.method public N(Lkv/f$b;)Lkv/f$a;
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

    iget-object p0, p0, Lkv/a;->a:Lkv/f$b;

    return-object p0
.end method

.method public final h(Lkv/f;)Lkv/f;
    .locals 0

    invoke-static {p0, p1}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method
