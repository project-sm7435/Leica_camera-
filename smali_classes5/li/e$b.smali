.class public final Lli/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lli/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v0, Lli/e;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lli/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, Lli/e;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lli/e;->b:Z

    :goto_0
    sput-object v0, Lli/e$b;->a:Lli/e;

    return-void
.end method
