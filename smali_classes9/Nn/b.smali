.class public final synthetic LNn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LNn/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LNn/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyh/b;

    invoke-direct {p0}, Lyh/b;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/xiaomi/camera/cloudfilter/FilterRepository;

    invoke-direct {p0}, Lcom/xiaomi/camera/cloudfilter/FilterRepository;-><init>()V

    return-object p0

    :pswitch_1
    const-class p0, Lrl/e;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lrl/e;

    return-object p0

    :pswitch_2
    new-instance p0, LO5/d;

    sget-object v0, Ldi/d;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->R()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v1, "pref_ai_audio_new"

    invoke-virtual {p0, v1, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, LLr/d;->a()LPw/E0;

    move-result-object p0

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LVw/o;->a:LQw/g;

    invoke-static {p0, v0}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p0

    invoke-static {p0}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
