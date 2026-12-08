.class public final LQp/i$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQp/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager$requestCtaAndPermissions$1"
    f = "CamPermissionManager.kt"
    l = {
        0x9c,
        0xa2,
        0xa7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LQp/i;


# direct methods
.method public constructor <init>(LQp/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQp/i;",
            "Lkv/d<",
            "-",
            "LQp/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQp/i$a;->b:LQp/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LQp/i$a;

    iget-object p0, p0, LQp/i$a;->b:LQp/i;

    invoke-direct {p1, p0, p2}, LQp/i$a;-><init>(LQp/i;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LQp/i$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LQp/i$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LQp/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LQp/i$a;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LQp/i$a;->b:LQp/i;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v6, "CameraPermissionManager"

    const-string v7, "start requestCtaAndPermissions"

    invoke-static {v6, v7, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LE1/c5;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, v5, LQp/i;->g:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-ne p0, v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lmiuix/appcompat/app/m$a;

    iget-object v0, v5, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/xiaomi/camera/o;->invisible_mode_dialog_title:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/m$a;->C(I)V

    sget v0, Lcom/xiaomi/camera/o;->invisible_mode_dialog_summary:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/m$a;->n(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/m$a;->f(Z)V

    sget v0, Lcom/xiaomi/camera/o;->invisible_mode_dialog_to_close:I

    new-instance v1, LQp/c;

    invoke-direct {v1, v5}, LQp/c;-><init>(LQp/i;)V

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lcom/xiaomi/camera/o;->invisible_mode_dialog_cancel:I

    new-instance v1, LQp/d;

    invoke-direct {v1, v5}, LQp/d;-><init>(LQp/i;)V

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/m$a;->c()Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, v5, LQp/i;->g:Lmiuix/appcompat/app/m;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    iput v4, p0, LQp/i$a;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v7

    invoke-direct {v1, v4, v7}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v1}, LPw/k;->s()V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "start cta"

    invoke-static {v6, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LQp/h;

    invoke-direct {p1, v1}, LQp/h;-><init>(LPw/k;)V

    iget-object v4, v5, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v4, p1}, LTh/f;->c(Landroidx/fragment/app/n;LTh/a;)V

    invoke-virtual {v1}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, LTh/c$a;

    sget-object v1, LTh/c$a;->c:LTh/c$a;

    if-eq p1, v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string v1, "queryIntentActivities(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LTh/c$a;->a:LTh/c$a;

    if-ne p1, v1, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    sget-object p0, LTh/c$a;->b:LTh/c$a;

    if-ne p1, p0, :cond_9

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_9
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_a
    iput v3, p0, LQp/i$a;->a:I

    invoke-static {v5, p0}, LQp/i;->a(LQp/i;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_c
    iput v2, p0, LQp/i$a;->a:I

    invoke-static {v5, p0}, LQp/i;->b(LQp/i;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_3
    return-object v0

    :cond_d
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
