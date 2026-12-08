.class public final synthetic Lcom/android/camera/module/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/h0;->a:I

    iput-object p1, p0, Lcom/android/camera/module/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/android/camera/module/h0;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/module/h0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lq3/c;

    const/4 p0, -0x2

    const/4 p1, 0x0

    const-string v2, "MediaEditorHelper"

    const/4 v3, 0x0

    if-eq p2, p0, :cond_8

    const/4 p0, -0x1

    if-eq p2, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string p0, "requireEditorInstalled: dialog onClick positive"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lq3/c;->a:Landroidx/fragment/app/n;

    sget p2, LJn/i;->msg_installing:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p0, p2, v3}, LLr/C;->d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/M;

    move-result-object p0

    iput-object p0, v1, Lq3/c;->c:Lmiuix/appcompat/app/M;

    new-array p0, v3, [Ljava/lang/Object;

    const-string p2, "installEditor: start."

    invoke-static {v2, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lq3/c;->d:Lio/reactivex/disposables/b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lio/reactivex/disposables/b;->a()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lio/reactivex/disposables/b;->c()V

    :cond_2
    const-string p0, "com.miui.mediaeditor"

    sget-object p2, Lcom/xiaomi/camera/q;->a:Ljava/util/List;

    const-string p2, "SystemSettingUtil"

    const-string v4, ""

    const-string v5, "getMiuiPreinstallAppPath: apk path is "

    :try_start_0
    const-string v6, "miui.os.MiuiInit"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getMiuiPreinstallAppPath"

    const-class v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    move-object p0, v4

    :cond_4
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p2, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getMiuiPreinstallAppPath: "

    invoke-static {p1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v4}, LH2/a;->e(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    sget-boolean p0, LPe/c;->m:Z

    if-eqz p0, :cond_6

    new-instance p0, Lcom/xiaomi/continuity/messagecenter/a;

    invoke-direct {p0, v4, v1}, Lcom/xiaomi/continuity/messagecenter/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p0, LAn/b;

    invoke-direct {p0, v1, v0}, LAn/b;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    :goto_4
    const-string p0, "installTask: srcFile with path "

    const-string p1, " not exist."

    invoke-static {p0, v4, p1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LE1/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_5
    invoke-static {p0}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {p0, p1}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p2, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v2, "unit is null"

    invoke-static {p1, v2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "scheduler is null"

    invoke-static {p2, p1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/single/n;

    invoke-direct {p1, p0, p2}, Lio/reactivex/internal/operators/single/n;-><init>(Lio/reactivex/internal/operators/single/m;Lio/reactivex/v;)V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, p0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p0

    new-instance p1, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p0, LTh/d;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p2}, LTh/d;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LA5/i;

    const/4 v2, 0x7

    invoke-direct {p2, p0, v2}, LA5/i;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX1/b;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, LX1/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LLc/c;

    invoke-direct {v2, p0, v0}, LLc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    iput-object p0, v1, Lq3/c;->d:Lio/reactivex/disposables/b;

    goto :goto_6

    :cond_8
    const-string p0, "requireEditorInstalled: dialog onClick negative"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lq3/c;->e:Lq3/d;

    if-eqz p0, :cond_9

    invoke-interface {p0, v3}, Lq3/d;->c(Z)V

    :cond_9
    iput-object p1, v1, Lq3/c;->e:Lq3/d;

    :goto_6
    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/module/VideoBase;

    invoke-static {v1, p1, p2}, Lcom/android/camera/module/VideoBase;->hf(Lcom/android/camera/module/VideoBase;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
