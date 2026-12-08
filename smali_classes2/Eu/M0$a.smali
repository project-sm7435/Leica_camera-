.class public final LEu/M0$a;
.super LEu/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEu/M0;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:LEu/M0$c;

.field public final synthetic b:LEu/M0;


# direct methods
.method public constructor <init>(LEu/M0;)V
    .locals 0

    iput-object p1, p0, LEu/M0$a;->b:LEu/M0;

    invoke-direct {p0}, LEu/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LEu/M0$a;->b:LEu/M0;

    iget-object v1, v0, LEu/M0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEu/M0$c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LEu/M0$c;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LEu/M0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LEu/M0$a;->a:LEu/M0$c;

    :cond_0
    iget-object p0, p0, LEu/M0$a;->a:LEu/M0$c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LEu/M0$c;->a()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LEu/M0$a;->a:LEu/M0$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LEu/i$b;->b()V

    :cond_0
    return-void
.end method
