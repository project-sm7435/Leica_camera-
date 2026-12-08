.class public final Lkz/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lmz/d$a;

.field public final b:Lzz/D;

.field public final c:Lkz/c$d$a;

.field public d:Z

.field public final synthetic e:Lkz/c;


# direct methods
.method public constructor <init>(Lkz/c;Lmz/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz/d$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkz/c$d;->e:Lkz/c;

    iput-object p2, p0, Lkz/c$d;->a:Lmz/d$a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lmz/d$a;->d(I)Lzz/D;

    move-result-object p2

    iput-object p2, p0, Lkz/c$d;->b:Lzz/D;

    new-instance v0, Lkz/c$d$a;

    invoke-direct {v0, p1, p0, p2}, Lkz/c$d$a;-><init>(Lkz/c;Lkz/c$d;Lzz/D;)V

    iput-object v0, p0, Lkz/c$d;->c:Lkz/c$d$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkz/c$d;->e:Lkz/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkz/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lkz/c$d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lkz/c$d;->b:Lzz/D;

    invoke-static {v0}, Llz/b;->c(Ljava/io/Closeable;)V

    :try_start_2
    iget-object p0, p0, Lkz/c$d;->a:Lmz/d$a;

    invoke-virtual {p0}, Lmz/d$a;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
