.class public final LiA/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LiA/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LiA/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LiA/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LiA/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LiA/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LiA/g$b;->b:LiA/b;

    return-void
.end method


# virtual methods
.method public final c()LiA/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LiA/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LiA/g$b;->b:LiA/b;

    invoke-interface {p0}, LiA/b;->c()LiA/w;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LiA/g$b;->b:LiA/b;

    invoke-interface {p0}, LiA/b;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LiA/g$b;->i()LiA/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lkz/z;
    .locals 0

    iget-object p0, p0, LiA/g$b;->b:LiA/b;

    invoke-interface {p0}, LiA/b;->f()Lkz/z;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LiA/g$b;->b:LiA/b;

    invoke-interface {p0}, LiA/b;->h()Z

    move-result p0

    return p0
.end method

.method public final i()LiA/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LiA/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LiA/g$b;

    iget-object v1, p0, LiA/g$b;->b:LiA/b;

    invoke-interface {v1}, LiA/b;->i()LiA/b;

    move-result-object v1

    iget-object p0, p0, LiA/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, LiA/g$b;-><init>(Ljava/util/concurrent/Executor;LiA/b;)V

    return-object v0
.end method

.method public final w(LiA/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, LiA/g$b$a;

    invoke-direct {v0, p0, p1}, LiA/g$b$a;-><init>(LiA/g$b;LiA/d;)V

    iget-object p0, p0, LiA/g$b;->b:LiA/b;

    invoke-interface {p0, v0}, LiA/b;->w(LiA/d;)V

    return-void
.end method
