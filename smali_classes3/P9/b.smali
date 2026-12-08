.class public final synthetic LP9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/e$d;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LP9/b;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LP9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LP9/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LP9/b;->a:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0, v0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->fs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroid/net/Uri;Ljava/lang/Boolean;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LP9/b;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, LP9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LP9/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    instance-of v1, v1, Lcom/android/camera/data/data/b;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, LP9/j;->Xs()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LP9/j;->Ys()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, LP9/j;->st(IZ)V

    :cond_1
    :goto_0
    return-void
.end method
