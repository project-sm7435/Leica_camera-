.class public final LA3/C$c;
.super LKr/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA3/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:LA3/C;


# direct methods
.method public constructor <init>(LA3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LA3/C$c;->a:LA3/C;

    invoke-direct {p0}, LKr/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LA3/C$c;->a:LA3/C;

    invoke-static {p0}, LA3/C;->p(LA3/C;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const-string v1, "] IdleState.enter"

    invoke-static {v0, p0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeatureStateMachine"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LA3/C$c;->a:LA3/C;

    invoke-static {p0}, LA3/C;->p(LA3/C;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const-string v1, "] IdleState.exit"

    invoke-static {v0, p0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeatureStateMachine"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, LA3/C$c;->a:LA3/C;

    invoke-static {p0}, LA3/C;->p(LA3/C;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "["

    const-string v3, "] onStart -> RunningState"

    invoke-static {v2, p1, v3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "FeatureStateMachine"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LA3/C;->e:Lvv/a;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, LA3/C;->i:LA3/C$d;

    invoke-virtual {p0, p1}, LKr/f;->o(LKr/e;)V

    return v1

    :cond_0
    return v0
.end method
