.class public final Lmz/d$a$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmz/d$a;->d(I)Lzz/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/io/IOException;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmz/d;

.field public final synthetic b:Lmz/d$a;


# direct methods
.method public constructor <init>(Lmz/d;Lmz/d$a;)V
    .locals 0

    iput-object p1, p0, Lmz/d$a$a;->a:Lmz/d;

    iput-object p2, p0, Lmz/d$a$a;->b:Lmz/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmz/d$a$a;->a:Lmz/d;

    iget-object p0, p0, Lmz/d$a$a;->b:Lmz/d$a;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lmz/d$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
