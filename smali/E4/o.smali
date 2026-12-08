.class public final synthetic LE4/o;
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

    .line 1
    iput p2, p0, LE4/o;->a:I

    iput-object p1, p0, LE4/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lph/d;Landroid/graphics/Bitmap;LWg/h;)V
    .locals 0

    .line 2
    const/16 p1, 0x8

    iput p1, p0, LE4/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LE4/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LE4/o;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, LWg/h;

    iget p0, p0, LWg/h;->b:I

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->onActionStop()V

    return-void

    :pswitch_1
    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/n;

    iget-object v1, p0, Lcom/android/camera/fragment/n;->e:LT8/a;

    iget-object v2, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/fragment/n;->d:LR8/a;

    invoke-virtual {v4, v1, v2, v3}, LR8/a;->i(LT8/a;II)V

    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/fragment/n;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_2
    sget v0, Lbk/b;->i:F

    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, Lbk/b;

    invoke-virtual {p0}, Lbk/b;->js()V

    return-void

    :pswitch_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    const-string/jumbo v2, "show timeout, force show"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0b087f

    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, LS5/d0;

    invoke-virtual {p0, v0}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LS5/d0;->C(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_4
    invoke-static {}, LSa/e;->b()I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, LR5/q;

    invoke-virtual {p0, v0, v1}, LR5/q;->i(IZ)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    iget-object p0, p0, LIu/t;->M:LTu/D;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LTu/D;->n()V

    :cond_2
    return-void

    :pswitch_6
    sget-object v0, LG6/l;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LG6/t;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.daemon.camera.app.error"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.daemon"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "packageName"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    return-void

    :pswitch_7
    iget-object p0, p0, LE4/o;->b:Ljava/lang/Object;

    check-cast p0, LE4/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LLr/l0;->a()V

    new-instance v2, Landroidx/lifecycle/f0;

    invoke-direct {v2, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v1, Lph/b;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lph/b;

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->c:I

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    invoke-static {v2}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p0, v1, v2, v0, v0}, LE4/q;->js(IIZZ)V

    goto :goto_1

    :cond_5
    const-string p0, "AutoHibernationFragmentV2"

    const-string v0, "onCreateView: is not added"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
