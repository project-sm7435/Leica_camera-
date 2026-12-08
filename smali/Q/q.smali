.class public final synthetic LQ/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LR5/q$a;
.implements Lb5/k$b;
.implements LXc/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LR5/q;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LQ/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Ljava/lang/String;)V
    .locals 0

    .line 3
    const/4 p1, 0x6

    iput p1, p0, LQ/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "DualScreenManager"

    const-string v2, "handleAuthorizeListener"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LZ2/b;->b:LZ2/b$a;

    invoke-virtual {v0}, LZ2/b$a;->a()LZ2/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "goMainScreen"

    invoke-virtual {v0, v2, v1}, LZ2/b;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LSa/e;->d(Landroid/content/Context;I)V

    invoke-static {p0, p0}, LR5/q;->g(IZ)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LQ/q;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "requestCloudData: occurs "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MiviHelperForMiui"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p0, "{}"

    invoke-static {p0}, Ls3/e;->e(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "AnimationComposite"

    const-string v0, "onFirstFrameArrived error"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lb5/a;
    .locals 5

    iget p0, p0, LQ/q;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result p0

    invoke-static {p0}, Ls5/a;->c(Z)Z

    move-result p1

    if-eqz p0, :cond_0

    const-string v0, "menu_watermark_video_first_enter_after_download"

    goto :goto_0

    :cond_0
    const-string v0, "menu_watermark_first_enter_after_download"

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "category_watermark_video_first_enter_after_download"

    goto :goto_1

    :cond_1
    const-string p0, "category_watermark_first_enter_after_download"

    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LK2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    const v0, 0x7f1411db

    invoke-static {v0}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v0

    sget-object v3, LY6/i;->a:LY6/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, LY6/j;->j(Z)I

    move-result v3

    new-instance v4, Lb5/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lb5/a;->a:I

    iput v3, v4, Lb5/a;->b:I

    iput v0, v4, Lb5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, v4, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v4, Lb5/a;->g:Z

    iput-boolean v1, v4, Lb5/a;->h:Z

    iput-object v0, v4, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p1, -0x1

    iput p1, v4, Lb5/a;->d:I

    iput-object v0, v4, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v2, v4, Lb5/a;->j:Z

    iput-boolean v1, v4, Lb5/a;->k:Z

    iput-boolean p0, v4, Lb5/a;->l:Z

    iput-boolean v1, v4, Lb5/a;->m:Z

    return-object v4

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    invoke-interface {p1, p0}, LY6/j;->d(Z)I

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lb5/a;->a:I

    iput p0, p1, Lb5/a;->b:I

    const p0, 0x7f140f2d

    iput p0, p1, Lb5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb5/a;->h:Z

    iput-object v2, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lb5/a;->d:I

    iput-object v2, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lb5/a;->j:Z

    iput-boolean v0, p1, Lb5/a;->k:Z

    iput-boolean v1, p1, Lb5/a;->l:Z

    iput-boolean v0, p1, Lb5/a;->m:Z

    return-object p1

    :pswitch_1
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/z0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/g3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, LX9/g3;-><init>(IILjava/lang/Object;)V

    new-instance p1, LE1/z1;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
