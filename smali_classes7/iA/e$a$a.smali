.class public final LiA/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/d<",
        "TR;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:LiA/e$b;


# direct methods
.method public constructor <init>(LiA/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/e$a$a;->a:LiA/e$b;

    return-void
.end method


# virtual methods
.method public final a(LiA/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/b<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LiA/e$a$a;->a:LiA/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(LiA/b;LiA/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/b<",
            "TR;>;",
            "LiA/w<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p1, p2, LiA/w;->a:Lkz/E;

    invoke-virtual {p1}, Lkz/E;->f()Z

    move-result p1

    iget-object p0, p0, LiA/e$a$a;->a:LiA/e$b;

    if-eqz p1, :cond_0

    iget-object p1, p2, LiA/w;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, LiA/h;

    invoke-direct {p1, p2}, LiA/h;-><init>(LiA/w;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
