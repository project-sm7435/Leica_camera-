.class public final LRv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lew/j;

.field public final b:LRv/f;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Llw/b;",
            "Lvw/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lew/j;LRv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRv/a;->a:Lew/j;

    iput-object p2, p0, LRv/a;->b:LRv/f;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LRv/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
