.class public final synthetic LYc/n;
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

    iput p1, p0, LYc/n;->a:I

    iput-object p2, p0, LYc/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LYc/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    iget v1, p0, LYc/n;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LYc/n;->b:Ljava/lang/Object;

    check-cast v0, Lp4/l;

    iget-object p0, p0, LYc/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lp4/l;->us(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LYc/n;->b:Ljava/lang/Object;

    check-cast v1, Leu/n;

    iget-object v2, v1, Leu/n;->i:LFt/c;

    if-eqz v2, :cond_8

    iget-object p0, p0, LYc/n;->c:Ljava/lang/Object;

    check-cast p0, LDt/d;

    const-string v3, "minor"

    invoke-static {p0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDt/d;->a:Ljava/lang/String;

    iget-object v3, v2, LFt/c;->a:LIt/b;

    iget-object v4, v3, LIt/b;->f:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDt/f;

    iget-object v5, v4, LDt/f;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, LIt/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDt/e;

    iget-object v7, v6, LDt/e;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, LDt/e;->b:Ljava/lang/String;

    invoke-static {v7}, LGu/b;->b1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LFt/c;->c:LKt/c;

    iget-object v10, v9, LKt/c;->b:LRt/b;

    iget-object v10, v10, LRt/b;->l:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v10

    if-nez v10, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v9, v9, LKt/c;->b:LRt/b;

    iget-object v9, v9, LRt/b;->l:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LLt/b;

    :goto_1
    invoke-static {v7}, LH2/a;->e(Ljava/lang/String;)Z

    move-result v10

    iget-object v11, v4, LDt/f;->a:Ljava/lang/String;

    const-string v12, "KIT_EditorViewModel"

    if-eqz v10, :cond_5

    iget-object v7, v1, Leu/n;->m:Lhu/e$b;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lhu/e$b;->a:Lhu/e;

    iget-boolean v9, v8, Lhu/e;->p:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v8

    new-instance v9, Lhu/f;

    invoke-direct {v9, v7, v11, v6}, Lhu/f;-><init>(Lhu/e$b;Ljava/lang/String;LDt/e;)V

    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v7, Leu/j;

    invoke-direct {v7, v0, v11, v6}, Leu/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lvv/a;)V

    goto :goto_0

    :cond_5
    if-nez v9, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "version.json not contains this tag:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "failedPath"

    invoke-static {v7, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "failedMsg"

    invoke-static {v6, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Leu/i;

    invoke-direct {v8, v11, v7, v6}, Leu/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lvv/a;)V

    goto :goto_0

    :cond_6
    iget-object v7, v9, LLt/b;->a:Ljava/lang/String;

    const-string v8, "getUrl(...)"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, LDt/e;->c:Ljava/lang/String;

    iget-object v7, v1, Leu/n;->m:Lhu/e$b;

    if-eqz v7, :cond_7

    iget-object v8, v7, Lhu/e$b;->a:Lhu/e;

    iget-boolean v9, v8, Lhu/e;->p:Z

    if-nez v9, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v8

    new-instance v9, Lhu/f;

    invoke-direct {v9, v7, v11, v6}, Lhu/f;-><init>(Lhu/e$b;Ljava/lang/String;LDt/e;)V

    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v7, Leu/j;

    invoke-direct {v7, v0, v11, v6}, Leu/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lvv/a;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :pswitch_1
    iget-object v0, p0, LYc/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/e;

    iget-object v0, v0, Lcom/android/camera/fragment/e;->e:Lcom/android/camera/fragment/x;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/android/camera/fragment/e$e;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, LYc/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    return-void

    :pswitch_2
    iget-object v0, p0, LYc/n;->b:Ljava/lang/Object;

    check-cast v0, LYc/r;

    iget-object p0, p0, LYc/n;->c:Ljava/lang/Object;

    check-cast p0, Ldc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    invoke-interface {v0, p0}, Lbc/a;->a(Ldc/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
