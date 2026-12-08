.class public final LXw/c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.rx2.RxSchedulerKt"
    f = "RxScheduler.kt"
    l = {
        0x7a
    }
    m = "scheduleTask$task"
.end annotation


# instance fields
.field public a:Lkv/f;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LXw/c;->b:Ljava/lang/Object;

    iget p1, p0, LXw/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXw/c;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LEc/i;->b(Lio/reactivex/disposables/c;Lkv/f;Ljava/lang/Runnable;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
