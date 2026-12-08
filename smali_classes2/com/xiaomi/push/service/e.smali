.class public final Lcom/xiaomi/push/service/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:J

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LEu/w4;->a:Landroid/content/Context;

    const-string v2, "mipush"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/service/e;->a:Landroid/content/SharedPreferences;

    const-string v2, "app_info_restored"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "info_restore_last_req_time"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/xiaomi/push/service/e;->c:J

    const-string v0, "info_restore_retry_cnt"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/service/e;->g:I

    const-string v0, "info_restore_partial_fail"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/e;->e:Z

    const-string v0, "info_restore_full_fail"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/e;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    const-string v0, "generateParamMap, eventType="

    const-string v1, ", mRetryCnt="

    invoke-static {v0, p1, v1}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/push/service/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLoopCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/service/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDataCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/service/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type_str"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/xiaomi/push/service/e;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "retry_cnt"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/xiaomi/push/service/e;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "loop_cnt"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/push/service/e;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "data_cnt"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lcom/xiaomi/push/service/XMPushService;LEu/F3;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAppInfoRestored, notification id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LEu/F3;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppInfoRestorer"

    invoke-static {v3, v2}, LWr/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lcom/xiaomi/push/service/e;->h:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, Lcom/xiaomi/push/service/e;->h:I

    iget-object v2, v1, LEu/F3;->h:Ljava/util/HashMap;

    const-string v5, "message"

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const-string v7, "offset"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "data"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    sget-object v2, LEu/w4;->a:Landroid/content/Context;

    const-string v9, "mipush_apps_scrt"

    invoke-virtual {v2, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v9, LEu/w4;->a:Landroid/content/Context;

    const-string v10, "pref_registered_pkg_names"

    invoke-virtual {v9, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    iget v10, v0, Lcom/xiaomi/push/service/e;->d:I

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v0, Lcom/xiaomi/push/service/e;->d:I

    move v10, v6

    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "package_name"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "secret"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app_id"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    const/4 v14, 0x0

    invoke-interface {v2, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15, v12, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-interface {v9, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1

    :catch_0
    const-string v2, "failed to parse app info"

    invoke-static {v3, v2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    :goto_1
    const-string v8, "onAppInfoRestored, mergeAppInfo result="

    invoke-static {v8, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v2, "onAppInfoRestored, infoString or offset flag is null"

    invoke-static {v3, v2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    :goto_2
    if-eqz v2, :cond_6

    const-string v2, "END"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/xiaomi/push/service/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/xiaomi/push/service/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "app_info_restored"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "onRestoreSuccess"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "success"

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    const-string v2, "app info restore done"

    invoke-static {v3, v2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget v2, v0, Lcom/xiaomi/push/service/e;->h:I

    const/16 v6, 0x64

    if-lt v2, v6, :cond_5

    const-string v2, "onRestoreLoopTooMuch"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "loop_too_much"

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, LEu/F3;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v7}, Lcom/xiaomi/push/service/e;->c(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move v4, v6

    :goto_3
    if-nez v4, :cond_7

    const-string v2, "onRestoreDataInvalid"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "invalid_data"

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1}, LEu/F3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final c(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V
    .locals 4

    const-string v0, "requestAppInfo, offsetFlag="

    const-string v1, ", retryTimes="

    invoke-static {v0, p2, v1}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/push/service/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/service/e;->c:J

    iget-object v0, p0, Lcom/xiaomi/push/service/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "info_restore_last_req_time"

    iget-wide v2, p0, Lcom/xiaomi/push/service/e;->c:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, LEu/N3;

    invoke-direct {v0}, LEu/N3;-><init>()V

    const-string v1, "push_data_recover"

    iput-object v1, v0, LEu/N3;->e:Ljava/lang/String;

    invoke-static {}, Lze/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LEu/N3;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LEu/N3;->h:Ljava/util/HashMap;

    const-string v2, "offset"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/push/service/e;->g:I

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    iget-object v1, v0, LEu/N3;->h:Ljava/util/HashMap;

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "retry_times"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/xiaomi/push/service/C0;->a:Ljava/lang/String;

    sget-object v1, LEu/m3;->j:LEu/m3;

    const-string v2, "com.xiaomi.xmsf"

    invoke-static {v2, p0, v0, v1, p2}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object p0

    iput-boolean p2, p0, LEu/K3;->c:Z

    iget-object v0, p0, LEu/K3;->i:Ljava/util/BitSet;

    invoke-virtual {v0, p2, p2}, Ljava/util/BitSet;->set(IZ)V

    invoke-static {p0}, LEu/Z3;->c(LEu/a4;)[B

    move-result-object p0

    invoke-virtual {p1, v2, p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    return-void
.end method

.method public final d(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/push/service/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/service/e;->g:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/xiaomi/push/service/e;->a:Landroid/content/SharedPreferences;

    const/16 v3, 0xa

    const-string v4, "AppInfoRestorer"

    if-lt v0, v3, :cond_1

    const-string p1, "requestAppInfo, retry too much,  stop request"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/xiaomi/push/service/e;->f:Z

    if-nez p1, :cond_3

    const-string p1, "reportFullFailEvent"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "full_fail"

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/xiaomi/push/service/e;->f:Z

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "info_restore_full_fail"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    const/4 v3, 0x5

    if-lt v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/xiaomi/push/service/e;->e:Z

    if-nez v0, :cond_2

    const-string v0, "reportPartialFailEvent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LWr/c;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "partial_fail"

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/xiaomi/push/service/e;->e:Z

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "info_restore_partial_fail"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/xiaomi/push/service/e;->c:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0x5265c00

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/push/service/e;->h:I

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v3, p0, Lcom/xiaomi/push/service/e;->g:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/xiaomi/push/service/e;->g:I

    const-string v1, "info_restore_retry_cnt"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput v0, p0, Lcom/xiaomi/push/service/e;->d:I

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/e;->c(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    return-void
.end method
