.class public final synthetic LE1/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Ly3/r;

.field public final synthetic c:Lcom/android/camera/module/loader/base/StartControl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ly3/r;Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/G2;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LE1/G2;->b:Ly3/r;

    iput-object p3, p0, LE1/G2;->c:Lcom/android/camera/module/loader/base/StartControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LE1/G2;->a:Lcom/android/camera/Camera;

    iget-object v1, p0, LE1/G2;->b:Ly3/r;

    iget-object p0, p0, LE1/G2;->c:Lcom/android/camera/module/loader/base/StartControl;

    iget-object v2, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load basic ui done. activity is paused? : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lcom/android/camera/a;->g0:I

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v2

    iget v3, v0, Lcom/android/camera/a;->l0:I

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iput v2, v0, Lcom/android/camera/a;->l0:I

    iget v3, v0, Lcom/android/camera/a;->g0:I

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x168

    iput v3, v0, Lcom/android/camera/a;->k0:I

    :goto_0
    invoke-static {}, LK2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LK2/b;->O()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LK2/b;->S()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v2

    invoke-virtual {v2, v4}, LR1/h;->a(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v2

    iget v3, v0, Lcom/android/camera/a;->k0:I

    invoke-virtual {v2, v3}, LR1/h;->a(I)V

    :goto_1
    iget-boolean v2, v0, Lcom/android/camera/a;->e0:Z

    if-eqz v2, :cond_3

    iget-object p0, v0, Lcom/android/camera/Camera;->T1:Lg6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "AsyncUILoadOnSubscribe"

    const-string v2, "onBasicUILoaded"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lg6/a;->a(Z)V

    return-void

    :cond_3
    new-instance v2, LE1/Q0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LE1/Q0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/camera/Camera;->gt(Ly3/r;Lcom/android/camera/module/loader/base/StartControl;LE1/Q0;)V

    iget-object p0, v0, Lcom/android/camera/a;->G0:LF8/l;

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-boolean p0, p0, LIu/t;->S:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "notify frame arrived when basic fragment loaded."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR1/h;->c(I)V

    :cond_4
    return-void
.end method
