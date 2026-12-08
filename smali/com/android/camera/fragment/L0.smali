.class public final synthetic Lcom/android/camera/fragment/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/M0;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/M0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/L0;->a:Lcom/android/camera/fragment/M0;

    iput-boolean p2, p0, Lcom/android/camera/fragment/L0;->b:Z

    iput-boolean p3, p0, Lcom/android/camera/fragment/L0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/L0;->a:Lcom/android/camera/fragment/M0;

    iget-boolean v1, p0, Lcom/android/camera/fragment/L0;->b:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/fragment/L0;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-boolean v1, v0, Lcom/android/camera/fragment/M0;->f:Z

    if-eq p0, v1, :cond_1

    iput-boolean p0, v0, Lcom/android/camera/fragment/M0;->f:Z

    invoke-virtual {v0}, Lcom/android/camera/fragment/M0;->bg()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/M0;->T9()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/M0;->Ub()V

    :cond_1
    return-void
.end method
