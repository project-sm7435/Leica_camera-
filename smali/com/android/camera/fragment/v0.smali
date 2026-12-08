.class public final synthetic Lcom/android/camera/fragment/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/w0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/w0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/v0;->a:Lcom/android/camera/fragment/w0;

    iput p2, p0, Lcom/android/camera/fragment/v0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/fragment/v0;->a:Lcom/android/camera/fragment/w0;

    iget-object v0, v0, Lcom/android/camera/fragment/w0;->k:Lcom/android/camera/ui/FocusView;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/v0;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FocusView"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/ui/FocusView;->r0:Lx8/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx8/f;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/camera/ui/FocusView;->p0:Lx8/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx8/f;->a()V

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/camera/ui/FocusView;->q(I)V

    :cond_2
    return-void
.end method
