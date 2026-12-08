.class public final Lcom/uber/autodispose/android/lifecycle/a$a;
.super Lkg/a;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uber/autodispose/android/lifecycle/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/q;

.field public final c:Lio/reactivex/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/u<",
            "-",
            "Landroidx/lifecycle/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/a<",
            "Landroidx/lifecycle/q$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lio/reactivex/u;Lio/reactivex/subjects/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Lio/reactivex/u<",
            "-",
            "Landroidx/lifecycle/q$a;",
            ">;",
            "Lio/reactivex/subjects/a<",
            "Landroidx/lifecycle/q$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkg/a;-><init>()V

    iput-object p1, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->b:Landroidx/lifecycle/q;

    iput-object p2, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->c:Lio/reactivex/u;

    iput-object p3, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->d:Lio/reactivex/subjects/a;

    return-void
.end method


# virtual methods
.method public onStateChange(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/I;
        value = .enum Landroidx/lifecycle/q$a;->ON_ANY:Landroidx/lifecycle/q$a;
    .end annotation

    iget-object p1, p0, Lkg/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Landroidx/lifecycle/q$a;->ON_CREATE:Landroidx/lifecycle/q$a;

    iget-object v0, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->d:Lio/reactivex/subjects/a;

    if-ne p2, p1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->t()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_1

    :cond_0
    invoke-virtual {v0, p2}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->c:Lio/reactivex/u;

    invoke-interface {p0, p2}, Lio/reactivex/u;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
