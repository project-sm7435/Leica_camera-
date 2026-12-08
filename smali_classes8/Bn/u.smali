.class public final synthetic LBn/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBn/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const v1, -0x2d2555

    iget p0, p0, LBn/u;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "\udac8\udaca\udac6\udace\udad9\udaca\uda85\udac8\udac7\udac4\udade\udacf\udac8\udac4\udac5\udacd\udac2\udacc\uda85\udace\udac5\udaca\udac9\udac7\udace"

    invoke-static {v1, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Lh7/e;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/e;

    return-object p0

    :pswitch_1
    sget-object p0, Lgi/g;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "<get-context>(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "hand_gesture_model"

    invoke-static {v1, v3, v0}, LLr/c0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "HandGestureManager"

    const-string v5, "checkAndFixModelFile: verifyAssetMD5 fail, copy some model files."

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LLr/c0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    sget-object v0, Lgi/g;->a:LU5/a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LU5/a;->b(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    const-class p0, Lgk/c;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lgk/c;

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "camera.debug.log.buffer.size"

    const/16 v1, 0x1f4

    invoke-static {p0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result p0

    if-ge p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, LMm/d;

    const-string v0, "\udafe\udac6\udac3\udad3\udac7\udac0\udad8\udacf\udae8\udac7\udae6\udaf1\udade\udac2\uda9d\udae7\udad2\udadb\udadf\udac7\udafc\uda9c\udaca\uda93\udafb\uda9b\udac1\uda93\udac1\udaf2\udad1\udaf2"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\uda9c\udaec\udafe\udae4\udac2\udac3\udaf2\udac7\udaea\udad8\udaf8\udae2\udac1\udadf\udaf3\udaec\uda9e\udafa\udae1\udacc\udac1\udae2\udacc\udade\udad9\udaea\udad9\udac0\udafa\udaf1\udac4\udad9"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "secretKey cannot be null."

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "applicationKey cannot be null."

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, LMm/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LMm/e;->a:Ljava/lang/Object;

    iput-object v2, v3, LMm/e;->b:Ljava/lang/Object;

    const-string v0, "\udac9\udade\udac2\udac7\udacf\uda83\uda85\uda85\uda85\uda82"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v3}, LMm/d;-><init>(LMm/e;)V

    return-object p0

    :pswitch_6
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LSl/b;->a:LSl/b;

    goto :goto_2

    :cond_3
    sget-object p0, LSl/a;->a:LSl/a;

    :goto_2
    return-object p0

    :pswitch_7
    const-class p0, Lh7/j;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/j;

    return-object p0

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
