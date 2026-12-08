.class public final synthetic Lcom/android/camera/features/mode/capture/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Y;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/W;->a:Lcom/android/camera/features/mode/capture/Y;

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/W;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->a:Lcom/android/camera/features/mode/capture/Y;

    const/4 v1, 0x0

    iput-object v1, v0, LU9/L;->g0:Lio/reactivex/disposables/b;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1405bb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070be1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LE1/l5;->a(Landroid/content/Context;Ljava/lang/String;Z)Lgv/A;

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/W;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/capture/Y;->qu(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
