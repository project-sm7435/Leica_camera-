.class public final LiA/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiA/g$b;->w(LiA/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LiA/d;

.field public final synthetic b:LiA/g$b;


# direct methods
.method public constructor <init>(LiA/g$b;LiA/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/g$b$a;->b:LiA/g$b;

    iput-object p2, p0, LiA/g$b$a;->a:LiA/d;

    return-void
.end method


# virtual methods
.method public final a(LiA/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LiA/g$b$a;->b:LiA/g$b;

    iget-object p1, p1, LiA/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LH3/v;

    iget-object v1, p0, LiA/g$b$a;->a:LiA/d;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, v1, p2}, LH3/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(LiA/b;LiA/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/b<",
            "TT;>;",
            "LiA/w<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, LiA/g$b$a;->b:LiA/g$b;

    iget-object p1, p1, LiA/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/xiaomi/camera/mivi/mtk/d;

    iget-object v1, p0, LiA/g$b$a;->a:LiA/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1, p2}, Lcom/xiaomi/camera/mivi/mtk/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
