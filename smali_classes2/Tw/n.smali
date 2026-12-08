.class public final LTw/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f;


# instance fields
.field public final synthetic a:Lkv/f;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lkv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTw/n;->a:Lkv/f;

    iput-object p1, p0, LTw/n;->b:Ljava/lang/Throwable;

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

    iget-object p0, p0, LTw/n;->a:Lkv/f;

    invoke-interface {p0, p1}, Lkv/f;->F(Lkv/f$b;)Lkv/f;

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

    iget-object p0, p0, LTw/n;->a:Lkv/f;

    invoke-interface {p0, p1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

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

    iget-object p0, p0, LTw/n;->a:Lkv/f;

    invoke-interface {p0, p1, p2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lkv/f;)Lkv/f;
    .locals 0

    iget-object p0, p0, LTw/n;->a:Lkv/f;

    invoke-interface {p0, p1}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method
