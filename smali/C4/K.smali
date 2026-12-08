.class public final synthetic LC4/K;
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

    iput p2, p0, LC4/K;->a:I

    iput-object p1, p0, LC4/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LC4/K;->b:Ljava/lang/Object;

    iget p0, p0, LC4/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/ui/DragLayout;

    invoke-static {v1}, Lcom/android/camera/ui/DragLayout;->a(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_0
    check-cast v1, Lp5/r;

    invoke-static {v1}, Lp5/r;->us(Lp5/r;)V

    return-void

    :pswitch_1
    sget p0, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    check-cast v1, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object p0, v1, Lmiuix/appcompat/app/NumberPickerPanel;->b:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, v1, Lmiuix/appcompat/app/NumberPickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, v1, Lmiuix/appcompat/app/NumberPickerPanel;->a:Landroid/view/View;

    new-instance v0, LJ4/z;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LJ4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->hi(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v0, v1, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/CloneModule;

    invoke-static {v1}, Lcom/android/camera/module/CloneModule;->pf(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_5
    check-cast v1, LIu/t;

    iget-object p0, v1, LIu/t;->N:LTu/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "setFrameCountThreshold:0"

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, LTu/v;->l:I

    return-void

    :pswitch_6
    check-cast v1, LG6/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PerformanceManager"

    const-string/jumbo v0, "traceStart"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, LG6/t;->i:LH6/c;

    invoke-interface {p0}, LH6/c;->d()V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v1, Lcom/android/camera/fragment/clone/b;->r:Z

    if-nez p0, :cond_1

    iget-object p0, v1, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, v1, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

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
