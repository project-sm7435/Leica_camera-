.class public final LXm/a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXm/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LQm/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.external.ExternalCameraFragment$setupObservers$1"
    f = "ExternalCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LXm/a;


# direct methods
.method public constructor <init>(LXm/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXm/a;",
            "Lkv/d<",
            "-",
            "LXm/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXm/a$a;->b:LXm/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, LXm/a$a;

    iget-object p0, p0, LXm/a$a;->b:LXm/a;

    invoke-direct {v0, p0, p2}, LXm/a$a;-><init>(LXm/a;Lkv/d;)V

    iput-object p1, v0, LXm/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQm/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LXm/a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LXm/a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LXm/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LXm/a$a;->a:Ljava/lang/Object;

    check-cast v1, LQm/a;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of v2, v1, LQm/a$a;

    iget-object v3, v0, LXm/a$a;->b:LXm/a;

    const/4 v0, 0x1

    const/4 v4, -0x1

    const-string v5, "ExternalCameraFragment"

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    const-string v1, "JPEG data size: "

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, LVm/h;->ms()LVg/a;

    move-result-object v8

    invoke-interface {v8}, LVg/a;->a()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v3}, LVm/h;->ms()LVg/a;

    move-result-object v9

    invoke-interface {v9}, LVg/a;->e()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v3}, LVm/h;->ms()LVg/a;

    move-result-object v10

    invoke-interface {v10}, LVg/a;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v11

    invoke-virtual {v11}, Ll7/m;->r()LVh/f;

    move-result-object v11

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v13

    iget-object v13, v13, Ll7/m;->a:Ll7/k;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    if-eqz v11, :cond_0

    invoke-interface {v11}, LVh/f;->getSize()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    const/16 p0, 0x0

    const-string v6, "setCaptureResult: shouldSaveCapture="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", savedUri="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", extraCropValue="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", imageSaverRepo="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", imageSaver="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", jpegDataSize="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v10, :cond_8

    if-eqz v9, :cond_3

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v6, :cond_2

    if-eqz v11, :cond_1

    :try_start_1
    invoke-interface {v11}, LVh/f;->getSize()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v6}, LEc/i;->i(LVh/f;Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v6, v1}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :cond_2
    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    invoke-virtual {v0}, Ll7/m;->q()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    const-string v6, "inline-data"

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "data"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v2, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const-string v0, "setCaptureResult: no savedUri and no inline bitmap, setResult skipped"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    iget-object v0, v0, Ll7/m;->a:Ll7/k;

    iget-object v0, v0, Ll7/k;->k:LSh/t;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LSh/t;->t()V

    :cond_5
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    goto :goto_4

    :goto_3
    :try_start_4
    const-string v1, "Failed to save image"

    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    iget-object v0, v0, Ll7/m;->a:Ll7/k;

    iget-object v0, v0, Ll7/k;->k:LSh/t;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LSh/t;->t()V

    :cond_6
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Ll7/k;->H:LSh/t;

    goto/16 :goto_a

    :goto_5
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v1

    iget-object v1, v1, Ll7/m;->a:Ll7/k;

    iget-object v1, v1, Ll7/k;->k:LSh/t;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LSh/t;->t()V

    :cond_7
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Ll7/k;->H:LSh/t;

    throw v0

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "crop-temp"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :try_start_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v5

    invoke-virtual {v5}, Ll7/m;->r()LVh/f;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v5, v4}, LEc/i;->i(LVh/f;Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_a
    :try_start_7
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "circle"

    invoke-virtual {v3}, LVm/h;->ms()LVg/a;

    move-result-object v6

    invoke-interface {v6}, LVg/a;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "circleCrop"

    const-string v6, "true"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_9

    :cond_b
    :goto_7
    invoke-virtual {v3}, LVm/h;->ms()LVg/a;

    move-result-object v5

    invoke-interface {v5}, LVg/a;->e()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v0, "output"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_8

    :cond_c
    const-string v5, "return-data"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_8
    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.android.camera.action.CROP"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "image/*"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x3e8

    invoke-virtual {v2, v0, v1}, Ld/i;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    iget-object v0, v0, Ll7/m;->a:Ll7/k;

    iget-object v0, v0, Ll7/k;->k:LSh/t;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LSh/t;->t()V

    :cond_d
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Ll7/k;->H:LSh/t;

    goto :goto_a

    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_e
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v1

    iget-object v1, v1, Ll7/m;->a:Ll7/k;

    iget-object v1, v1, Ll7/k;->k:LSh/t;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LSh/t;->t()V

    :cond_f
    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Ll7/k;->H:LSh/t;

    throw v0

    :cond_10
    const/16 p0, 0x0

    instance-of v2, v1, LQm/a$d;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Ll7/k;->H:LSh/t;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_11
    instance-of v2, v1, LQm/a$f;

    if-eqz v2, :cond_12

    check-cast v1, LQm/a$f;

    iget-object v1, v1, LQm/a$f;->a:Landroid/net/Uri;

    const-string v2, "setRecordResult: uri="

    invoke-static {v1, v2}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_12
    invoke-virtual {v3, v1}, LVm/h;->os(LQm/a;)V

    :cond_13
    :goto_a
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
