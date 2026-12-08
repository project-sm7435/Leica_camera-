.class public final synthetic Lcom/android/camera/features/mode/capture/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;

.field public final synthetic b:Landroidx/fragment/app/n;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;Landroidx/fragment/app/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/L;->a:Lcom/android/camera/features/mode/capture/Q;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/L;->b:Landroidx/fragment/app/n;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/L;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/L;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/L;->b:Landroidx/fragment/app/n;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LU9/L;->S:Landroid/content/Context;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, v1, LU9/L;->S:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const v5, 0x7f0e008b

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v6, v1, LU9/L;->S:Landroid/content/Context;

    const v2, 0x7f141624

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LU9/L;->S:Landroid/content/Context;

    const v3, 0x7f14161f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LU9/L;->S:Landroid/content/Context;

    const v3, 0x7f14061b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LU9/L;->S:Landroid/content/Context;

    const v3, 0x7f140616

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX9/d4;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LX9/d4;-><init>(Ljava/lang/Object;I)V

    const-string v3, "customView"

    invoke-static {v7, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positiveText"

    invoke-static {v14, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "negativeText"

    invoke-static {v15, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/android/camera/features/mode/capture/L;->c:Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v8, 0x1

    const v10, 0x7f0b031b

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v17}, LLr/C;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvv/l;Z)Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, v1, LU9/L;->b0:Lmiuix/appcompat/app/m;

    :cond_1
    :goto_0
    return-void
.end method
