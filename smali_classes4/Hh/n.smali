.class public final synthetic LHh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LHh/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LHh/n;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LLr/n;

    invoke-direct {p0}, LLr/n;-><init>()V

    return-object p0

    :pswitch_0
    const-class p0, Lkj/c;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lkj/c;

    return-object p0

    :pswitch_1
    const-class p0, Lh7/g;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/g;

    return-object p0

    :pswitch_2
    const-string p0, "saveHeadCover failed"

    return-object p0

    :pswitch_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-boolean p0, LPe/c;->j:Z

    if-eqz p0, :cond_0

    new-instance p0, LLp/e;

    invoke-direct {p0}, LLp/a;-><init>()V

    goto :goto_0

    :cond_0
    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_1

    new-instance p0, LLp/d;

    invoke-direct {p0}, LLp/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-boolean p0, LPe/c;->k:Z

    if-eqz p0, :cond_2

    new-instance p0, LLp/c;

    invoke-direct {p0}, LLp/a;-><init>()V

    goto :goto_0

    :cond_2
    sget-boolean p0, LPe/c;->l:Z

    if-eqz p0, :cond_3

    new-instance p0, LLp/f;

    invoke-direct {p0}, LLp/a;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, LLp/a;

    invoke-direct {p0}, LLp/a;-><init>()V

    :goto_0
    return-object p0

    :pswitch_7
    sget-object p0, Lcom/faceunity/core/faceunity/FUSceneKit;->Companion:Lcom/faceunity/core/faceunity/FUSceneKit$Companion;

    invoke-virtual {p0}, Lcom/faceunity/core/faceunity/FUSceneKit$Companion;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, -0x2d2555

    const-string v0, "\udac8\udaca\udac6\udace\udad9\udaca\uda85\udad8\udac0\udad2\udac8\udac4\udac5\udacd\udac2\udacc\uda85\udac8\udac7\udac4\udade\udacf\udadc\udac6\udadf\udace\udad8\udadf\uda85\udacf\udace\udac9\udade\udacc"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
