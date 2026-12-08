.class public final synthetic LE1/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;
.implements LE4/r$a;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE1/E2;->a:Ljava/lang/Object;

    iput-object p2, p0, LE1/E2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LE1/E2;->a:Ljava/lang/Object;

    check-cast v0, LVs/h;

    iget-object p0, p0, LE1/E2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v0, p0, p1}, LVs/h;->c(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 3

    iget-object v0, p0, LE1/E2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-boolean v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    if-nez v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/visual/check/VisualCheckBox;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v0, p1, Lu2/W;->u:I

    invoke-virtual {p1, v0}, Lu2/W;->D(I)I

    move-result p1

    iget-object p0, p0, LE1/E2;->b:Ljava/lang/Object;

    check-cast p0, Lr2/m;

    invoke-virtual {p0, p1}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lr2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_5
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LMq/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LMq/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LL4/g;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LL4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xbe

    invoke-static {p1, p0}, LY9/G;->h(II)Z

    move-result p0

    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, Lwq/h;->b:Lwq/f;

    new-instance v0, LP7/e;

    invoke-direct {v0, p2, p0}, LP7/e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {p1}, Lwq/h;->d()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LGn/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LGn/b;-><init>(I)V

    new-instance p2, LE1/z1;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lq5/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LE4/g;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LE1/E2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LE1/E2;->b:Ljava/lang/Object;

    check-cast p0, LE4/F;

    invoke-virtual {p0, v1}, LE4/F;->gs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void
.end method

.method public run()V
    .locals 2

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iget-object v1, p0, LE1/E2;->a:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/Camera;

    iget-object p0, p0, LE1/E2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/Camera;->xt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void
.end method
