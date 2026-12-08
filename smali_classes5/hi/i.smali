.class public final Lhi/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lhi/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lhi/j;

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lhi/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Lhi/j;

    invoke-direct {v0}, Lhi/j;-><init>()V

    iput-object v0, p0, Lhi/i;->b:Lhi/j;

    return-void
.end method
