.class public final synthetic LE1/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/I1;->a:I

    iput-object p1, p0, LE1/I1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LE1/I1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, Lk5/g;

    iget-object v0, p0, Lk5/g;->j:Landroid/os/Handler;

    iget-object v1, p0, Lk5/g;->q:LE1/I1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk5/g;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lk5/g;->p:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-lt v0, v2, :cond_6

    new-instance v3, Landroid/content/ComponentName;

    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v1, :cond_6

    const-string v4, "locale"

    if-lt v0, v2, :cond_3

    sget-object v0, Li/f;->g:LI/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LI/b$a;

    invoke-direct {v2, v0}, LI/b$a;-><init>(LI/b;)V

    :cond_1
    invoke-virtual {v2}, LI/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LI/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li/f;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, Li/f$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v2, Ld0/g;

    new-instance v5, Ld0/i;

    invoke-direct {v5, v0}, Ld0/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v2, v5}, Ld0/g;-><init>(Ld0/i;)V

    goto :goto_1

    :cond_3
    sget-object v2, Li/f;->c:Ld0/g;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Ld0/g;->b:Ld0/g;

    :goto_1
    iget-object v0, v2, Ld0/g;->a:Ld0/i;

    iget-object v0, v0, Ld0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LV/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Li/f$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v2, v0}, Li/f$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_6
    sput-boolean v1, Li/f;->f:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/internal/widget/a;

    iget-object v0, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    iget-object v2, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    if-gtz v1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v3

    move v5, v4

    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v6, :cond_a

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    move v5, v3

    :cond_a
    iget-object v1, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v5, v1, :cond_b

    move v3, v0

    :cond_b
    iget-object p0, p0, Lmiuix/internal/widget/a;->P:Lmiuix/springback/view/SpringBackLayout;

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->is(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    return-void

    :pswitch_4
    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, LXs/c;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LXs/c;->m9(JII)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, LVm/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, LVm/h;->j:Landroid/view/View;

    if-eqz p0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :pswitch_6
    iget-object p0, p0, LE1/I1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Lcom/android/camera/Camera;->Vs(Lcom/android/camera/Camera;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
