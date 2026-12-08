.class public final LA3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA3/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA3/u;-><init>(I)V

    sput-object v0, LA3/f;->a:LA3/u;

    return-void
.end method

.method public static a(LA3/y;)V
    .locals 6

    sget-object v0, LA3/f;->a:LA3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LA3/y;->a:LA3/D;

    invoke-interface {v1}, LA3/D;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LA3/D;->b()LA3/E;

    move-result-object v1

    iget-object v3, v0, LA3/u;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    const-string/jumbo v4, "submit: "

    const-string v5, ", mode="

    invoke-static {v4, v2, v5}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, LA3/y;->b:LA3/F;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", priority="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKr/f;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    iget-object v1, v0, LKr/f;->b:LKr/f$c;

    invoke-static {v1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, LKr/f;->k(Landroid/os/Message;)V

    return-void
.end method
