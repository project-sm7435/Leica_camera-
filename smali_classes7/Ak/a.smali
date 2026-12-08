.class public final synthetic LAk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/functions/d;
.implements LXc/l$a;
.implements Lio/reactivex/functions/a;
.implements Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAk/a;->a:I

    iput-object p1, p0, LAk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SurfaceCreated()V
    .locals 0

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, Lp4/r;

    invoke-static {p0}, Lp4/r;->Js(Lp4/r;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LAk/a;->b:Ljava/lang/Object;

    iget p0, p0, LAk/a;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/util/Pair;

    sget p0, Lw5/a;->j0:I

    check-cast v2, Lw5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2, p0}, Lw5/a;->Xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lw5/a;->Zr(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw5/a;->cn()V

    iput-boolean v0, v2, Lw5/a;->g0:Z

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_0
    iget-object p0, v2, Lw5/a;->Y:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object p0, v2, Lw5/a;->h0:LGg/N;

    invoke-virtual {p0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v2, Lw5/a;->h0:LGg/N;

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lw5/a;->h0:LGg/N;

    invoke-virtual {p0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v2, Lw5/a;->Y:Ljava/lang/String;

    iget-object v3, v2, Lw5/a;->h0:LGg/N;

    invoke-virtual {v3}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v3

    iget-object v4, v2, Lw5/a;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4}, LGg/Y;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/xiaomi/cam/watermark/a;->D0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p0, 0x7f1405bb

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, LE1/l5;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    const-string p0, "input_method"

    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_2

    iget-object p1, v2, Lw5/a;->Z:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Ld6/z;

    check-cast v2, Ld6/I;

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld6/y;->e(Ld6/z;)I

    move-result p0

    const-string v3, "initFirstLoader load sucess positionInList: "

    const-string v4, ", pendingItems size: "

    invoke-static {p0, v3, v4}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Ld6/I;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, Ld6/I;->h:Ljava/lang/String;

    invoke-static {v4, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld6/o;

    invoke-direct {v3, v1, p1, v0}, Ld6/o;-><init>(Ld6/y;Ld6/z;Z)V

    invoke-virtual {v1, v3}, Ld6/y;->A(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p0}, Ld6/I;->c(I)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, LVs/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onHumanInstalledError: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "MIMOJI_AvatarRepository"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class p1, LVs/t;

    invoke-virtual {p0, p1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, LVs/t;

    iget-object p0, p0, LVs/t;->a:LVs/r;

    if-eqz p0, :cond_3

    iput-boolean v0, p0, LY6/f;->c:Z

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast v2, LSs/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/16 v0, 0x8

    if-eqz p0, :cond_4

    iget-object p0, v2, LSs/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, LSs/h;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, LSs/h;->c:Landroid/widget/TextView;

    const p1, 0x7f14097e

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p0, v2, LSs/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, LSs/h;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LSs/A;->a()Lcom/xiaomi/milive/data/MusicItem;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LSs/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    iget-object p0, v2, LSs/h;->f:LSs/z;

    if-nez p0, :cond_6

    invoke-virtual {v2, p1}, LSs/h;->os(Ljava/util/List;)V

    iget-object p0, v2, LSs/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, v2, LSs/h;->f:LSs/z;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lac/g0;

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, Lac/c0;

    iget p0, p0, Lac/c0;->m:I

    invoke-interface {p1, p0}, Lac/g0;->e(I)V

    return-void
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/f;

    iget-object p2, p0, Lcom/android/camera/fragment/beauty/b;->d0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p1, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/b;->h0:Ljava/lang/String;

    invoke-static {}, LT6/e;->b()LT6/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/e;->Jo()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    iget v0, p0, LAk/a;->a:I

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls6/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lai/b$c;->o:Lai/b$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai/b$c;->c(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ls(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, LAk/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lio/reactivex/i;->serialize()Lio/reactivex/internal/operators/flowable/b$h;

    move-result-object p1

    iput-object p1, p0, LAk/z;->n:Lio/reactivex/i;

    return-void
.end method
