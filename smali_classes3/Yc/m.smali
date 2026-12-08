.class public final synthetic LYc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LYc/m;->a:I

    iput-object p2, p0, LYc/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LYc/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LYc/m;->c:Ljava/lang/Object;

    iget-object v1, p0, LYc/m;->b:Ljava/lang/Object;

    iget p0, p0, LYc/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget p0, Lcom/android/camera/ui/ConfirmBar;->L:I

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    check-cast v0, Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, v0, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, Lmiuix/appcompat/app/B;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v1, v1, Lmiuix/appcompat/app/B;->d:I

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0, v1}, LBx/o;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v1, Lg6/i;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "commit done,  cfs: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lg6/i;->c:Lg6/l;

    iget-object v0, v0, Lg6/l;->c:Landroid/util/SparseArray;

    iget-object v2, v1, Lg6/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v1, Lg6/i;->f:LR6/g0;

    invoke-static {v0, v4, v3}, Lg6/C;->b(Landroid/util/SparseArray;LR6/g0;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hide owner: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lg6/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v5, 0x1c

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x7b

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v7, v5, :cond_5

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iget-object v3, v1, Lg6/i;->f:LR6/g0;

    invoke-static/range {v3 .. v9}, Lg6/C;->a(LR6/g0;Landroid/app/Activity;ILjava/lang/StringBuilder;IILjava/util/List;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/16 v0, 0x7d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_1
    const-string/jumbo v0, "{}"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lg6/i;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v1, Lcc/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v1, Lcc/n;->b:Lac/D$b;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    iget-object p0, p0, Lac/D;->q:Lbc/a;

    invoke-interface {p0, v0}, Lbc/a;->V(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    check-cast v1, LYc/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v1, LYc/r;->b:Lac/D$b;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    iget-object p0, p0, Lac/D;->q:Lbc/a;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lbc/a;->g(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
