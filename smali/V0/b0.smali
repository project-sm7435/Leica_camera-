.class public final LV0/b0;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Throwable;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/work/c;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LV0/X;


# direct methods
.method public constructor <init>(Landroidx/work/c;ZLjava/lang/String;LV0/X;)V
    .locals 0

    iput-object p1, p0, LV0/b0;->a:Landroidx/work/c;

    iput-boolean p2, p0, LV0/b0;->b:Z

    iput-object p3, p0, LV0/b0;->c:Ljava/lang/String;

    iput-object p4, p0, LV0/b0;->d:LV0/X;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LV0/U;

    if-eqz v0, :cond_0

    check-cast p1, LV0/U;

    iget p1, p1, LV0/U;->a:I

    iget-object v0, p0, LV0/b0;->a:Landroidx/work/c;

    iget-object v0, v0, Landroidx/work/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    iget-boolean p1, p0, LV0/b0;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LV0/b0;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, LV0/b0;->d:LV0/X;

    iget-object v0, p0, LV0/X;->e:Landroidx/work/a;

    iget-object v0, v0, Landroidx/work/a;->q:LCw/B;

    iget-object p0, p0, LV0/X;->a:Ld1/x;

    invoke-virtual {p0}, Ld1/x;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LM0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
