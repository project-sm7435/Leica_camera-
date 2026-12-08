.class public final synthetic LCh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCh/a;->a:I

    iput-object p1, p0, LCh/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LCh/a;->b:Ljava/lang/Object;

    iget p0, p0, LCh/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lsr/k;

    iget-object p0, v3, LJq/c;->i:Ljava/util/LinkedHashMap;

    const-class v0, Lyr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Lyr/b;

    return-object v1

    :pswitch_0
    new-instance p0, Lcom/android/camera/module/video/AiAudioController;

    check-cast v3, Lhq/d;

    invoke-virtual {v3}, Lhq/d;->p()Lcom/android/camera/module/video/s;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/s;)V

    return-object p0

    :pswitch_1
    check-cast v3, Lcp/o;

    invoke-virtual {v3}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Lkk/a;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lkk/a;

    return-object p0

    :pswitch_2
    new-instance p0, LZm/a;

    check-cast v3, LVm/h;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LU7/H;

    invoke-direct {v1, v3, v2}, LU7/H;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LL4/p;

    invoke-direct {v4, v3, v2}, LL4/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1, v4}, LZm/a;-><init>(Landroid/content/Context;LU7/H;LL4/p;)V

    iget-object v0, v3, LVm/h;->i:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lt8/E;->b:LZm/a;

    return-object p0

    :pswitch_3
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Rq()V

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Yr()V

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Jq()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast v3, LT4/f;

    iget-boolean p0, v3, LT4/f;->g:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LT4/f;->us()LU4/m;

    move-result-object p0

    invoke-virtual {p0}, LU4/m;->w()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v3, LT4/f;->j:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/m;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    check-cast v3, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LFr/c;->center_mark_line_paint_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/reflect/Type;

    const-class v4, Ljava/lang/String;

    aput-object v4, p0, v0

    const-class v0, Ljava/lang/Object;

    aput-object v0, p0, v2

    const-class v0, Ljava/util/Map;

    invoke-static {v0, p0}, Lhg/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lig/c$b;

    move-result-object p0

    check-cast v3, LCh/b;

    iget-object v0, v3, LCh/b;->a:Lhg/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lig/c;->a:Ljava/util/Set;

    invoke-virtual {v0, p0, v2, v1}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object p0

    return-object p0

    nop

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
