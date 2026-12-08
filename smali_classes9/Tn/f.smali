.class public final synthetic LTn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LTn/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget p0, p0, LTn/f;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "debug_cloud_env"

    const-string v1, "Release"

    invoke-static {p0, v1}, LKr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5bc64019

    if-eq v2, v3, :cond_4

    const v1, 0x44d31b93

    if-eq v2, v1, :cond_2

    const v1, 0x50417ba8

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Preview"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lvn/a;->a:Lvn/a;

    goto :goto_1

    :cond_2
    const-string v1, "PreviewExternal"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lvn/a;->b:Lvn/a;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lvn/a;->c:Lvn/a;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p0, Lvn/a;->c:Lvn/a;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cloudEnv: "

    invoke-static {v2, v1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "DebugAiTunningRequestProcessor"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ldi/b;

    sget-object v1, Ldi/d;->a:Landroid/app/Application;

    if-eqz v1, :cond_6

    new-instance v2, Lci/d;

    const-string v3, "camera_settings_global"

    invoke-direct {v2, v1, v3}, Lci/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lci/a;

    aput-object v2, v1, v0

    invoke-direct {p0, v1}, Lci/b;-><init>([Lci/a;)V

    return-object p0

    :cond_6
    const-string p0, "app"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    new-instance p0, LX1/m;

    invoke-direct {p0}, LX1/m;-><init>()V

    return-object p0

    :pswitch_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->Q()V

    const-string v1, "pref_camera_handle_equip_street"

    invoke-virtual {p0, v1, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lbz/g;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
