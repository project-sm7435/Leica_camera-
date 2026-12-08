.class public final LDa/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LDa/u;

.field public final b:LQa/d;


# direct methods
.method public constructor <init>(LDa/u;LQa/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/y$a;->a:LDa/u;

    iput-object p2, p0, LDa/y$a;->b:LQa/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LDa/y$a;->a:LDa/u;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDa/u;->a:[B

    array-length v0, v0

    iput v0, p0, LDa/u;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lxa/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LDa/y$a;->b:LQa/d;

    iget-object p0, p0, LQa/d;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lxa/b;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method
