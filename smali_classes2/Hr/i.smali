.class public final synthetic LHr/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lmiuix/appcompat/widget/q$a;
.implements Lq3/d;
.implements Lg3/b$a;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lmiuix/visual/check/VisualCheckGroup$b;
.implements LAd/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHr/i;->a:I

    iput-object p1, p0, LHr/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LHr/i;->b:Ljava/lang/Object;

    iget p0, p0, LHr/i;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast v3, Lc5/f;

    iget-wide v4, v3, Lc5/f;->g:J

    new-instance p0, Lc5/l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    iput-object v7, p0, Lc5/l;->d:[Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, Lc5/l;->c:Landroid/content/Context;

    iput-object v3, p0, Lc5/l;->a:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lc5/l;->b:Ljava/util/List;

    iput-wide v4, p0, Lc5/l;->e:J

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712b2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, LMa/e;

    invoke-direct {v5}, LMa/e;-><init>()V

    new-instance v8, Lta/g;

    new-instance v9, LDa/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LDa/x;

    invoke-direct {v10, v4}, LDa/x;-><init>(I)V

    new-array v4, v2, [Lta/m;

    aput-object v9, v4, v1

    aput-object v10, v4, v0

    invoke-direct {v8, v4}, Lta/g;-><init>([Lta/m;)V

    invoke-virtual {v5, v8, v0}, LMa/a;->P(Lta/m;Z)LMa/a;

    move-result-object v4

    check-cast v4, LMa/e;

    iput-object v4, p0, Lc5/l;->g:LMa/e;

    const v4, 0x7f0805f7

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v7, v1

    const v1, 0x7f0805f8

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v7, v0

    const v0, 0x7f0805f9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v7, v2

    iput-object p0, v3, Lc5/f;->o:Lc5/l;

    new-instance v0, Lc5/h;

    invoke-direct {v0, v3, p1}, Lc5/h;-><init>(Lc5/f;Ljava/util/List;)V

    iput-object v0, p0, Lc5/l;->f:Lc5/h;

    iget-object p1, v3, Lc5/f;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :pswitch_1
    check-cast v3, LSs/v;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v3, p1}, LSs/v;->xs(LSs/v;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v3, LHr/h;

    invoke-virtual {v3, p1}, LHr/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 0

    iget-object p0, p0, LHr/i;->b:Ljava/lang/Object;

    check-cast p0, Lp5/t;

    invoke-static {p0, p1, p2}, Lp5/t;->ms(Lp5/t;Lmiuix/visual/check/VisualCheckGroup;I)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, LHr/i;->b:Ljava/lang/Object;

    check-cast p0, LTn/G;

    invoke-static {p0, p1}, LTn/G;->is(LTn/G;Z)V

    return-void
.end method

.method public o0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LHr/i;->b:Ljava/lang/Object;

    check-cast p0, LVs/s;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Oe(LVs/s;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .locals 4

    iget-object p0, p0, LHr/i;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LKt/c;->h:LKt/c;

    invoke-virtual {v0}, LKt/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lrt/a;->b:Lrt/a;

    invoke-virtual {v1}, Lrt/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v3, v2}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    iput v0, v1, Lqt/b;->o:I

    iget-object v2, v1, Lqt/b;->c:Lzt/a;

    invoke-virtual {v2, v0}, Lzt/a;->b(I)LLt/c;

    move-result-object v0

    iput-object v0, v1, Lqt/b;->e:LLt/c;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0, v2}, Lqt/b;->b(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    :goto_0
    invoke-virtual {p0}, Lkt/e;->k0()V

    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, LHr/i;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/m;

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "recognize failed: "

    invoke-static {v0, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlkitWrapper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 19

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v4, v4, LHr/i;->b:Ljava/lang/Object;

    check-cast v4, LPs/E;

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    const-string v7, "menuItemClick index: "

    const-string v8, ", action: "

    invoke-static {v5, v6, v7, v8}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "VPWorkspaceAdapter"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v4, LPs/E;->h:Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;

    if-eq v6, v2, :cond_2

    if-eq v6, v1, :cond_1

    if-eq v6, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "workspace_delete"

    invoke-static {v0}, LPs/E;->v(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f120024

    invoke-virtual {v0, v4, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f14099a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    new-instance v14, LPs/x;

    invoke-direct {v14, v10, v5}, LPs/x;-><init>(Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;I)V

    const v0, 0x7f140a75

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v0, LPs/y;

    invoke-direct {v0, v3}, LPs/y;-><init>(I)V

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v18}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, v10, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->a0:Lmiuix/appcompat/app/m;

    new-instance v1, LPs/z;

    invoke-direct {v1, v10, v3}, LPs/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_1
    const-string v6, "workspace_rename"

    invoke-static {v6}, LPs/E;->v(Ljava/lang/String;)V

    new-instance v6, Lmiuix/appcompat/app/m$a;

    iget-object v7, v4, LPs/E;->a:Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;

    invoke-direct {v6, v7}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e0093

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b0c96

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v4, LPs/E;->g:Landroid/widget/TextView;

    const v9, 0x7f0b0c95

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    iput-object v9, v4, LPs/E;->f:Landroid/widget/EditText;

    new-instance v9, LE1/H3;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0c005f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    invoke-direct {v9, v10}, LE1/H3;-><init>(I)V

    iget-object v10, v4, LPs/E;->f:Landroid/widget/EditText;

    new-array v11, v2, [Landroid/text/InputFilter;

    aput-object v9, v11, v3

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v9, v4, LPs/E;->f:Landroid/widget/EditText;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v9, v4, LPs/E;->f:Landroid/widget/EditText;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v9, v4, LPs/E;->f:Landroid/widget/EditText;

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v9, v4, LPs/E;->f:Landroid/widget/EditText;

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v2, Lio/reactivex/subjects/b;

    invoke-direct {v2}, Lio/reactivex/subjects/b;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f141560

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmiuix/appcompat/app/m$a;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Lmiuix/appcompat/app/m$a;->E(Landroid/view/View;)V

    const v8, 0x7f14061b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LPs/A;

    invoke-direct {v8, v2}, LPs/A;-><init>(Lio/reactivex/subjects/b;)V

    invoke-virtual {v6, v7, v8}, Lmiuix/appcompat/app/m$a;->z(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v7, LPs/B;

    invoke-direct {v7, v3}, LPs/B;-><init>(I)V

    const v3, 0x7f140616

    invoke-virtual {v6, v3, v7}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v3, v4, LPs/E;->f:Landroid/widget/EditText;

    invoke-static {v3}, LA9/g0;->i(Landroid/widget/TextView;)LQr/f;

    move-result-object v3

    invoke-static {v3, v2}, Lio/reactivex/q;->l(LQr/f;Lio/reactivex/q;)Lio/reactivex/q;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lio/reactivex/q;->p()Lio/reactivex/internal/operators/observable/Q;

    move-result-object v2

    new-instance v3, LB9/d;

    invoke-direct {v3, v4, v1}, LB9/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v2}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    new-instance v2, LB9/f;

    invoke-direct {v2, v4, v0}, LB9/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, LPs/C;

    invoke-direct {v1, v4, v5}, LPs/C;-><init>(LPs/E;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, v4, LPs/E;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v6}, Lmiuix/appcompat/app/m$a;->c()Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, v4, LPs/E;->c:Lmiuix/appcompat/app/m;

    new-instance v1, LPs/D;

    invoke-direct {v1, v4, v5}, LPs/D;-><init>(LPs/E;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v4, LPs/E;->c:Lmiuix/appcompat/app/m;

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    iget-object v0, v4, LPs/E;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_2
    iget-object v0, v4, LPs/E;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPs/G;

    invoke-virtual {v10, v0}, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->Jq(LPs/G;)V

    return-void
.end method
