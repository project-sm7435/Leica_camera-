.class public final LKt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LKt/c;

.field public static final i:Lio/reactivex/disposables/a;


# instance fields
.field public final a:LNt/d;

.field public final b:LRt/b;

.field public final c:LRt/a;

.field public d:Lcom/faceunity/core/avatar/model/Avatar;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LVt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKt/c;

    invoke-direct {v0}, LKt/c;-><init>()V

    sput-object v0, LKt/c;->h:LKt/c;

    new-instance v0, Lio/reactivex/disposables/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKt/c;->i:Lio/reactivex/disposables/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVt/a;

    invoke-direct {v0}, LVt/a;-><init>()V

    iput-object v0, p0, LKt/c;->g:LVt/a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LRt/b;

    invoke-direct {v0}, LRt/b;-><init>()V

    iput-object v0, p0, LKt/c;->b:LRt/b;

    new-instance v1, LRt/a;

    invoke-direct {v1, v0}, LRt/a;-><init>(LRt/b;)V

    iput-object v1, p0, LKt/c;->c:LRt/a;

    new-instance v0, LNt/d;

    invoke-direct {v0}, LNt/d;-><init>()V

    iput-object v0, p0, LKt/c;->a:LNt/d;

    return-void
.end method


# virtual methods
.method public final a(Llt/d;)V
    .locals 18

    invoke-static {}, LSh/E;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "FUDataCenter"

    const-string v2, "downVersionJson: network is unavailable"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LKt/c;->b()V

    return-void

    :cond_0
    invoke-static {}, LGu/b;->W0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LGu/b;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Llt/a;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v2, v3, v5

    if-gez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, LKt/c;->b()V

    return-void

    :cond_1
    if-nez v0, :cond_4

    sget-boolean v0, Llt/a;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, Llt/a;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "https://preview.i.ai.mi.com"

    goto :goto_1

    :cond_3
    const-string v0, "https://i.ai.mi.com"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v0, "https://preview4test.i.ai.mi.com"

    :goto_1
    const-string v2, "/api/mengpai/materials"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FUDataCenter"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "version json url:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Llt/b;

    invoke-direct {v2, v0}, LY6/q;-><init>(Ljava/lang/String;)V

    new-instance v0, LBg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LBg/a;->a:Ljava/util/HashMap;

    const-string v3, "aivs.env"

    invoke-virtual {v0, v1, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "auth.req_token_mode"

    invoke-virtual {v0, v1, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "auth.support_multiply_client_id"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.connect_timeout"

    const/16 v5, 0xf

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.max_reconnect_interval"

    const/16 v5, 0x708

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.http_dns_expire_in"

    const v5, 0x93a80

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.refresh_http_dns_interval"

    const/16 v5, 0x1e

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.keep_alive_type"

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.max_keep_alive_time"

    const/16 v7, 0x384

    invoke-virtual {v0, v7, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.ping_interval"

    const/16 v7, 0x5a

    invoke-virtual {v0, v7, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_ping_interval"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.quit_if_new_token_invalid"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_http_dns"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_abroad_url"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_instruction_ack"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_refresh_token_limit"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.refresh_token_min_interval"

    const/16 v5, 0xa

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.max_refresh_times_during_limit"

    const/4 v7, 0x3

    invoke-virtual {v0, v7, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.enable_refresh_token_ahead"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_ipv6_http_dns"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_cloud_control"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.enable_horse_race"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.tcp_horse_num"

    invoke-virtual {v0, v7, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.horse_race_timeout"

    const/16 v8, 0x1388

    invoke-virtual {v0, v8, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.horse_race_interval"

    const/16 v9, 0x12c

    invoke-virtual {v0, v9, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_event_resend_count"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_binary_resend_count"

    const/16 v10, 0x8

    invoke-virtual {v0, v10, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_resend_delay"

    invoke-virtual {v0, v9, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_stream_wait_time"

    invoke-virtual {v0, v8, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_conn_resend_count"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_conn_resend_delay"

    const/16 v8, 0xc8

    invoke-virtual {v0, v8, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.enable_lite_crypt"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.xmd_ws_expire_in"

    const v11, 0x15180

    invoke-virtual {v0, v11, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.net_available_wait_time"

    const/16 v11, 0xbb8

    invoke-virtual {v0, v11, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.dns_fail_count"

    const/4 v12, 0x4

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.dns_fail_time"

    const/16 v12, 0x7d0

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.xmd_enable_mtu_detect"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "connection.xmd_slice_size"

    const/16 v12, 0x528

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "connection.try_again_threshold"

    invoke-virtual {v0, v11, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "auth.device.id.use.imei"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "asr.codec"

    const-string v11, "OPUS"

    invoke-virtual {v0, v3, v11}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "asr.bits"

    const/16 v11, 0x10

    invoke-virtual {v0, v11, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.bitrate"

    const/16 v11, 0x3e80

    invoke-virtual {v0, v11, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.channel"

    invoke-virtual {v0, v6, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.vad_type"

    invoke-virtual {v0, v6, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.enable_new_vad"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "asr.recv_timeout"

    const/4 v12, 0x6

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.minvoice"

    const/16 v12, 0x19

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.minsil"

    const/16 v12, 0x32

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.maxvoice"

    const/16 v12, 0x5dc

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.max_length_reset"

    const/16 v12, 0x1770

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "asr.lang"

    const-string v12, "zh-CN"

    invoke-virtual {v0, v3, v12}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "asr.enable_partial_result"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "asr.remove_end_punctuation"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "asr.enable_smart_volume"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "tts.codec"

    const-string v13, "MP3"

    invoke-virtual {v0, v3, v13}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tts.lang"

    invoke-virtual {v0, v3, v12}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tts.audio_type"

    const-string v12, "stream"

    invoke-virtual {v0, v3, v12}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tts.enable_internal_player"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "tts.recv_timeout"

    const/4 v12, 0x5

    invoke-virtual {v0, v12, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "track.enable"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "track.max_track_data_size"

    const/16 v13, 0x5f

    invoke-virtual {v0, v13, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "track.max_track_internal_data_size"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "track.max_local_track_length"

    const-wide/32 v13, 0x200000

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-wide/from16 v16, v13

    iget-object v13, v0, LBg/a;->a:Ljava/util/HashMap;

    invoke-virtual {v13, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "track.max_track_times"

    const/16 v13, 0x64

    invoke-virtual {v0, v13, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "track.max_wait_time"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "track.cache_period_check_interval"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "track.disk_period_check_interval"

    const/16 v14, 0x4b0

    invoke-virtual {v0, v14, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "continuousdialog.head_timeout"

    invoke-virtual {v0, v7, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "continuousdialog.pause_timeout"

    invoke-virtual {v0, v7, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "continuousdialog.max_cache_size"

    const/16 v15, 0x2580

    invoke-virtual {v0, v15, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "continuousdialog.max_segment_num"

    invoke-virtual {v0, v4, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "continuousdialog.enable_timeout"

    invoke-virtual {v0, v3, v6}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "logupload.enable"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "logupload.max_track_data_size"

    const/16 v15, 0x3e8

    invoke-virtual {v0, v15, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "logupload.max_data_track_times"

    invoke-virtual {v0, v13, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "logupload.max_entrance_track_times"

    invoke-virtual {v0, v9, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "logupload.period_check_interval"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "logupload.disk_period_check_interval"

    invoke-virtual {v0, v14, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "logupload.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v14, v0, LBg/a;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "general_track.max_track_data_size"

    const/16 v9, 0x2d

    invoke-virtual {v0, v9, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "general_track.max_track_times"

    invoke-virtual {v0, v13, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "general_track.period_check_interval"

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "general_track.disk_period_check_interval"

    const/16 v5, 0x78

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "general_track.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v9, v0, LBg/a;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "LimitedDiskCache.enable"

    invoke-virtual {v0, v3, v1}, LBg/a;->d(Ljava/lang/String;Z)V

    const-string v3, "LimitedDiskCache.max_disk_save_times"

    const/16 v5, 0x1f4

    invoke-virtual {v0, v5, v3}, LBg/a;->e(ILjava/lang/String;)V

    const-string v3, "\udaca\udade\udadf\udac3\uda85\udac8\udac7\udac2\udace\udac5\udadf\udaf4\udac2\udacf"

    const v5, -0x2d2555

    invoke-static {v5, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "\uda93\uda9d\uda9e\uda98\uda98\uda9b\uda9d\uda9a\uda9b\uda9d\uda93\uda99\uda9f\uda9d\uda98\uda99\uda98\uda99"

    invoke-static {v5, v9}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\udaca\udade\udadf\udac3\uda85\udaca\udac5\udac4\udac5\udad2\udac6\udac4\udade\udad8\uda85\udad8\udac2\udacc\udac5\udaf4\udad8\udace\udac8\udad9\udace\udadf"

    invoke-static {v5, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "\udae0\udae2\udae3\udae3\udafc\udadc\udafc\udaed\udac8\udada\uda9d\uda9b\udad9\udadb\udada\uda9f\udaea\udae3\uda93\udae7\udac0\uda9f\udac8\udad1\udac5\uda9f\udad9\udada\udae2\udacd\udacf\udacd\udad8\udac6\uda9e\udacd\udae8\udad1\udae5\uda98\udada\udae6\udacf\udac1\udad9\udaf2\udafc\udaea\udae4\udadb\udacc\uda9a\udace\udae3\udaed\udae7\udae2\udaea\udae3\udac1\udae0\uda92\udae5\udac0\udaf4\udaea\uda86\udae0\udac4\udaed\udad8\uda93\udace\udaea\uda86\uda9a\uda93\uda92\udae8\udaf3\udac7\udad9\udae3\udac6\udaf2\udaea"

    invoke-static {v5, v9}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LHv/h;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "\udaca\udade\udadf\udac3\uda85\udaca\udac5\udac4\udac5\udad2\udac6\udac4\udade\udad8\uda85\udaca\udadb\udac2\udaf4\udac0\udace\udad2"

    invoke-static {v5, v9}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "\udafc\udad8\udac9\udaff\udace\udaf3\udaef\udac9\uda9c\udae8\udae4\udac1\udad9\udadc\uda92\udae8\udaef\udadc\uda99\uda99\udac5\udaf2\udacd\udaf3\udad9\udafc\uda9b\udada\udafc\udac6\udac9\udadb\udaf8\udaee\udaee\udae3\udae1\udade\udae4\udae2\udae1\udae7\udaea"

    invoke-static {v5, v13}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9, v13}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v9, "\udaca\udade\udadf\udac3\uda85\udaca\udac5\udac4\udac5\udad2\udac6\udac4\udade\udad8\uda85\udaca\udadb\udac2\udaf4\udac0\udace\udad2"

    invoke-static {v5, v9}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "\udae9\udacd\udae7\udae9\udafa\udace\udae0\udae8\udad1\udae3\udafb\udae9\udae2\udae0\uda9c\udae9\udaea\udafa\uda9c\udada\uda92\udac9\udad3\udac0\udadf\udada\udafc\udac1\udaf8\udaea\udae5\udae8\udadb\udaec\udae9\udaea\udafa\udac9\udaef\uda99\udaf1\udadf\udaf2"

    invoke-static {v5, v13}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9, v13}, LBg/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v9, Lyg/E4;

    invoke-direct {v9}, Lyg/E4;-><init>()V

    sget v13, Ltg/a;->a:I

    new-instance v13, Ltg/d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ltg/d;->b:LBg/a;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v13, Ltg/d;->l:Landroid/content/Context;

    new-instance v14, LFv/b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, LDg/a;->a:LDg/b;

    iget-object v14, v9, Lyg/E4;->d:Las/a;

    invoke-virtual {v14}, Las/a;->b()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object v14

    iput-object v14, v9, Lyg/E4;->d:Las/a;

    :cond_6
    iget-object v14, v9, Lyg/E4;->e:Las/a;

    invoke-virtual {v14}, Las/a;->b()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v3}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->b(Landroid/content/Context;)Lyg/E3;

    move-result-object v14

    invoke-static {v14}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object v14

    iput-object v14, v9, Lyg/E4;->e:Las/a;

    :cond_7
    const-string v14, "auth.support_multiply_client_id"

    invoke-virtual {v0, v14, v1}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v9, Lyg/E4;->a:Las/a;

    invoke-virtual {v14}, Las/a;->b()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v9, Lyg/E4;->a:Las/a;

    :goto_3
    invoke-virtual {v14}, Las/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v0, "EngineImpl"

    const-string v1, "error: device id not set!!!"

    invoke-static {v0, v1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "device id not set!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v14, Lwg/a;->a:Ljava/util/HashSet;

    const-class v14, Lwg/a;

    monitor-enter v14

    :try_start_0
    invoke-static {v3}, Lwg/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    invoke-static {v15}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object v14

    iput-object v14, v9, Lyg/E4;->a:Las/a;

    goto :goto_3

    :goto_4
    iget-object v14, v9, Lyg/E4;->a:Las/a;

    invoke-virtual {v14}, Las/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v9, v13, Ltg/d;->n:Lyg/E4;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v13, Ltg/d;->g:Ljava/util/HashMap;

    new-instance v9, Lug/b;

    const-string v14, "aivs.env"

    invoke-virtual {v0, v14, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v14

    invoke-direct {v9, v13, v14}, Lug/b;-><init>(Ltg/d;I)V

    invoke-virtual {v13, v9}, Ltg/d;->e(Lsg/b;)V

    new-instance v9, Lug/c;

    invoke-direct {v9, v13}, Lug/c;-><init>(Ltg/d;)V

    invoke-virtual {v13, v9}, Ltg/d;->e(Lsg/b;)V

    const-string v9, "LimitedDiskCache.enable"

    invoke-virtual {v0, v9, v1}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {}, Lvg/e;->b()Lvg/e;

    move-result-object v9

    const-string v14, "LimitedDiskCache.max_disk_save_times"

    invoke-virtual {v0, v14, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v14

    iget-boolean v15, v9, Lvg/e;->d:Z

    if-eqz v15, :cond_a

    const-string v9, "setMaxDiskSaveTimes fail,has been init"

    const-string v14, "LimitedDiskCacheManager"

    invoke-static {v14, v9}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput v14, v9, Lvg/e;->c:I

    :cond_b
    :goto_5
    sget-object v9, Lzg/a;->a:Lsb/t;

    new-instance v9, Ltg/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v14, v9, Ltg/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v9, Ltg/e;->c:Ljava/util/HashSet;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iput-object v15, v9, Ltg/e;->d:Ljava/util/HashSet;

    const-string v5, "SpeechRecognizer.Cancel"

    const-string v12, "System.Ack"

    const-string v7, "Settings.GlobalConfig"

    const-string v4, "General.ContextUpdate"

    invoke-static {v14, v5, v12, v7, v4}, LEb/p;->d(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "General.Push"

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v9, v13, Ltg/d;->d:Ltg/e;

    new-instance v4, Ltg/f;

    invoke-direct {v4, v13}, Ltg/f;-><init>(Ltg/d;)V

    iput-object v4, v13, Ltg/d;->c:Ltg/f;

    new-instance v4, Ltg/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Ltg/b;->b:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v4, Ltg/b;->e:Ljava/util/HashSet;

    iput-object v13, v4, Ltg/b;->a:Ltg/d;

    const-string v7, "SpeechSynthesizer.Speak"

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v7, "SpeechSynthesizer.FinishSpeakStream"

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v4, v13, Ltg/d;->e:Ltg/b;

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "DownloadThread"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v4, v13, Ltg/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    new-instance v4, Ltg/c;

    iget-object v5, v13, Ltg/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v13, v4, Ltg/c;->a:Ltg/d;

    iput-object v4, v13, Ltg/d;->h:Ltg/c;

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "UploadThread"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v4, v13, Ltg/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    new-instance v4, Ltg/j;

    iget-object v5, v13, Ltg/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iput-object v5, v4, Ltg/j;->f:Ljava/util/LinkedList;

    iput-object v13, v4, Ltg/j;->a:Ltg/d;

    const-string v5, "asr.codec"

    invoke-virtual {v0, v5}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, "PCM"

    :cond_c
    iput-object v5, v4, Ltg/j;->e:Ljava/lang/String;

    const-string v7, "asr.encoded_by_client"

    invoke-virtual {v0, v7, v1}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_e

    const-string v7, "BV32_FLOAT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "OPUS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    new-instance v5, Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/xiaomi/ai/android/codec/AudioEncoder;->a:Ltg/d;

    iput-object v5, v4, Ltg/j;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-virtual {v5}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->b()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->c()V

    iput-object v9, v4, Ltg/j;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    :cond_e
    const-string v5, "asr.vad_type"

    invoke-virtual {v0, v5, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_f

    move v5, v6

    goto :goto_6

    :cond_f
    move v5, v1

    :goto_6
    iput-boolean v5, v4, Ltg/j;->d:Z

    if-eqz v5, :cond_11

    const-string v5, "asr.enable_new_vad"

    invoke-virtual {v0, v5, v1}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "UploadHandler"

    if-eqz v5, :cond_10

    new-instance v5, Lcom/xiaomi/ai/android/vad/Vad2;

    const-string v8, "asr.minvoice"

    invoke-virtual {v0, v8, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v8

    const-string v11, "asr.minsil"

    invoke-virtual {v0, v11, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "asr.maxvoice"

    invoke-virtual {v0, v12, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v12

    const-string v14, "asr.max_length_reset"

    invoke-virtual {v0, v14, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v10, v10, [I

    iput-object v10, v5, Lcom/xiaomi/ai/android/vad/Vad2;->c:[I

    const/16 v10, 0x280

    new-array v10, v10, [B

    iput-object v10, v5, Lcom/xiaomi/ai/android/vad/Vad2;->d:[B

    iput v1, v5, Lcom/xiaomi/ai/android/vad/Vad2;->e:I

    const/4 v10, -0x1

    iput v10, v5, Lcom/xiaomi/ai/android/vad/Vad2;->g:I

    iput v6, v5, Lcom/xiaomi/ai/android/vad/Vad2;->h:I

    iput-boolean v1, v5, Lcom/xiaomi/ai/android/vad/Vad2;->i:Z

    iput v8, v5, Lcom/xiaomi/ai/android/vad/Vad2;->j:I

    iput v11, v5, Lcom/xiaomi/ai/android/vad/Vad2;->k:I

    iput v12, v5, Lcom/xiaomi/ai/android/vad/Vad2;->l:I

    iput v0, v5, Lcom/xiaomi/ai/android/vad/Vad2;->m:I

    iput-object v5, v4, Ltg/j;->c:Lxg/a;

    const-string v0, "use new vad"

    :goto_7
    invoke-static {v7, v0}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v0, Lcom/xiaomi/ai/android/vad/Vad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v5, v11, [B

    iput-object v5, v0, Lcom/xiaomi/ai/android/vad/Vad;->e:[B

    const/16 v5, 0x258

    iput v5, v0, Lcom/xiaomi/ai/android/vad/Vad;->h:I

    iput v8, v0, Lcom/xiaomi/ai/android/vad/Vad;->i:I

    const/high16 v5, 0x40800000    # 4.0f

    iput v5, v0, Lcom/xiaomi/ai/android/vad/Vad;->j:F

    iput-object v0, v4, Ltg/j;->c:Lxg/a;

    const-string v0, "use default vad"

    goto :goto_7

    :cond_11
    :goto_8
    iput-object v4, v13, Ltg/d;->i:Ltg/j;

    invoke-virtual {v13}, Ltg/d;->c()I

    move-result v0

    invoke-virtual {v13, v0, v1}, Ltg/d;->b(IZ)V

    new-instance v4, Ltg/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Ltg/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, Ltg/i;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Ltg/i;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Ltg/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, Ltg/i;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Ltg/i;->k:J

    iput-boolean v1, v4, Ltg/i;->l:Z

    iput-object v13, v4, Ltg/i;->c:Ltg/d;

    new-instance v5, Lvg/a;

    iget-object v0, v13, Ltg/d;->f:LBg/b;

    invoke-direct {v5, v1}, LEg/b;-><init>(I)V

    iget-object v7, v0, LBg/b;->a:LBg/a;

    sget-object v8, Lzg/a;->a:Lsb/t;

    invoke-virtual {v8}, Lsb/t;->j()LFb/s;

    move-result-object v10

    iput-object v10, v5, LEg/b;->b:Ljava/lang/Object;

    const-string v11, "auth.client_id"

    invoke-virtual {v7, v11}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "app_id"

    invoke-virtual {v10, v12, v11}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LBg/b;->e:Lyg/E4;

    iget-object v11, v10, Lyg/E4;->a:Las/a;

    invoke-virtual {v11}, Las/a;->b()Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v5, LEg/b;->b:Ljava/lang/Object;

    check-cast v11, LFb/s;

    iget-object v12, v10, Lyg/E4;->a:Las/a;

    invoke-virtual {v12}, Las/a;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "did"

    invoke-virtual {v11, v14, v12}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8}, Lsb/t;->j()LFb/s;

    move-result-object v11

    iget-object v12, v5, LEg/b;->b:Ljava/lang/Object;

    check-cast v12, LFb/s;

    const-string v14, "env"

    invoke-virtual {v12, v14, v11}, LFb/s;->V(Ljava/lang/String;Lsb/l;)V

    const-string v12, "log.version"

    const-string v14, "3.0"

    invoke-virtual {v11, v12, v14}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "aivs.env"

    invoke-virtual {v7, v12, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v12

    const-string v14, "cloud"

    const/4 v15, 0x2

    if-ne v12, v15, :cond_13

    const-string v12, "staging"

    :goto_9
    invoke-virtual {v11, v14, v12}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    if-ne v12, v6, :cond_14

    const-string v12, "preview"

    goto :goto_9

    :cond_14
    if-nez v12, :cond_15

    const-string v12, "production"

    goto :goto_9

    :cond_15
    const/4 v15, 0x3

    if-ne v12, v15, :cond_16

    const-string v12, "preview4test"

    goto :goto_9

    :cond_16
    :goto_a
    iget-object v0, v0, LBg/b;->b:Log/a;

    iget v0, v0, Log/a;->a:I

    const-string v12, "authmode"

    invoke-virtual {v11, v0, v12}, LFb/s;->P(ILjava/lang/String;)V

    const-string v0, "sdk.type"

    const-string v12, "java"

    invoke-virtual {v11, v0, v12}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asr.vad_type"

    invoke-virtual {v7, v0, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v0

    const-string v7, "sdk.vad.type"

    invoke-virtual {v11, v0, v7}, LFb/s;->P(ILjava/lang/String;)V

    iget-object v0, v10, Lyg/E4;->f:Las/a;

    invoke-virtual {v0}, Las/a;->b()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Las/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "engine.id"

    invoke-virtual {v11, v7, v0}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v5, LEg/b;->b:Ljava/lang/Object;

    check-cast v0, LFb/s;

    invoke-virtual {v8}, Lsb/t;->i()LFb/a;

    move-result-object v7

    const-string v8, "data"

    invoke-virtual {v0, v8, v7}, LFb/s;->V(Ljava/lang/String;Lsb/l;)V

    iput-object v13, v5, Lvg/a;->c:Ltg/d;

    const-string v0, "sdk.type"

    const-string v7, "android"

    invoke-virtual {v5, v0, v7}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdk.version"

    const-string v7, "1.39.1"

    invoke-virtual {v5, v0, v7}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.androidsdk.version"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    monitor-enter v5

    :try_start_1
    iget-object v8, v5, LEg/b;->b:Ljava/lang/Object;

    check-cast v8, LFb/s;

    const-string v10, "env"

    invoke-virtual {v8, v10}, LFb/s;->M(Ljava/lang/String;)Lsb/l;

    move-result-object v8

    check-cast v8, LFb/s;

    invoke-virtual {v8, v7, v0}, LFb/s;->P(ILjava/lang/String;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "android.app.package"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Ltg/d;->f:LBg/b;

    if-eqz v0, :cond_18

    const-string v7, "channel.type"

    invoke-virtual {v0}, LBg/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AndroidTrackInfo"

    invoke-static {v3, v0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    :goto_b
    if-eqz v0, :cond_19

    const-string v3, "android.app.version"

    invoke-virtual {v5, v3, v0}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v13, Ltg/d;->b:LBg/a;

    const-string v3, "track.device"

    invoke-virtual {v0, v3}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v0, "android.device"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    const-string v3, "android.device"

    invoke-virtual {v5, v3, v0}, LEg/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iput-object v5, v4, Ltg/i;->d:Lvg/a;

    new-instance v0, LD2/c;

    invoke-direct {v0, v4}, LD2/c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lvg/c;

    iget-object v7, v4, Ltg/i;->c:Ltg/d;

    invoke-direct {v3, v7, v5, v0}, Lvg/c;-><init>(Ltg/d;Lvg/a;LD2/c;)V

    iput-object v3, v4, Ltg/i;->e:Lvg/c;

    iget-object v0, v4, Ltg/i;->c:Ltg/d;

    iget-object v0, v0, Ltg/d;->b:LBg/a;

    const-string v3, "track.enable"

    invoke-virtual {v0, v3, v1}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "TrackThread"

    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Ltg/i;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Ltg/h;

    invoke-direct {v5, v4}, Ltg/h;-><init>(Ltg/i;)V

    invoke-direct {v3, v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v4, Ltg/i;->b:Landroid/os/Handler;

    iget-object v0, v4, Ltg/i;->c:Ltg/d;

    iget-object v0, v0, Ltg/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Ltg/i;->b:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1b
    iput-object v4, v13, Ltg/d;->o:Ltg/i;

    new-instance v0, Ltg/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Ltg/g;->b:Ltg/d;

    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v3, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v3, v0, Ltg/g;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v3, v13, Ltg/d;->b:LBg/a;

    const-string v4, "asr.recv_timeout"

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v5}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Ltg/g;->c:I

    const-string v4, "tts.recv_timeout"

    invoke-virtual {v3, v4, v5}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Ltg/g;->d:I

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Ltg/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Ltg/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v13, Ltg/d;->m:Ltg/g;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v0, "auth.client_id"

    iget-object v3, v13, Ltg/d;->b:LBg/a;

    invoke-virtual {v3, v0}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v3, v0}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v13, Ltg/d;->n:Lyg/E4;

    iget-object v0, v0, Lyg/E4;->a:Las/a;

    invoke-virtual {v0}, Las/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, Ltg/d;->n:Lyg/E4;

    iget-object v0, v0, Lyg/E4;->a:Las/a;

    invoke-virtual {v0}, Las/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1c
    new-instance v0, Lkz/x$a;

    invoke-direct {v0}, Lkz/x$a;-><init>()V

    new-instance v4, LFg/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Lkz/x$a;->a(Lkz/u;)V

    const-string v4, "connection.connect_timeout"

    invoke-virtual {v3, v4, v1}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v3, Lkz/x;

    invoke-direct {v3, v0}, Lkz/x;-><init>(Lkz/x$a;)V

    new-instance v0, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;

    invoke-direct {v0, v13}, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;-><init>(Ltg/d;)V

    iget-object v3, v13, Ltg/d;->l:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v13}, Ltg/d;->d()V

    const-string v0, "EngineImpl"

    const-string v3, "getAuthorization "

    invoke-static {v0, v3}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Ltg/d;->f:LBg/b;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LBg/b;->b:Log/a;

    if-nez v3, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v3, v1, v1, v9}, Log/a;->b(ZZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v1, "getAuthorization: failed to getAuthHeader"

    :goto_d
    invoke-static {v0, v1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    move-object v9, v1

    goto :goto_f

    :cond_1f
    :goto_e
    const-string v1, "getAuthorization: AuthProvider not set"

    goto :goto_d

    :goto_f
    const-string v0, "\udad9\udace\udada\udade\udace\udad8\udadf\uda86\udac2\udacf"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\uda98\uda99\uda93\uda93\uda92"

    invoke-static {v1, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LY6/q;->e:Ljava/util/HashMap;

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v2, LY6/q;->e:Ljava/util/HashMap;

    :cond_20
    iget-object v1, v2, LY6/q;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\udaea\udade\udadf\udac3\udac4\udad9\udac2\udad1\udaca\udadf\udac2\udac4\udac5"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LY6/q;->e:Ljava/util/HashMap;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v2, LY6/q;->e:Ljava/util/HashMap;

    :cond_21
    iget-object v1, v2, LY6/q;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lat/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/l1;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, LE1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v0, Llt/c;

    invoke-virtual {v2, v0}, LY6/b;->g(Ljava/lang/Class;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    new-instance v1, LKt/a;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, LKt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LEu/k2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    sget-object v1, LKt/c;->i:Lio/reactivex/disposables/a;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final b()V
    .locals 3

    const-string v0, "config/version.json"

    invoke-static {v0}, LGu/b;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LH2/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LLr/G;->p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fillLocalUrlJson: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LE1/e0;->c(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FUDataCenter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LKt/c;->g:LVt/a;

    invoke-static {v0, v1}, LOf/l;->d(Ljava/lang/String;LVt/a;)V

    invoke-virtual {p0}, LKt/c;->m()V

    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string p1, "getAge Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p0, p1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LKt/c;->c:LRt/a;

    invoke-virtual {p0, p1}, LRt/a;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lcom/faceunity/core/avatar/model/Avatar;)LOt/a;
    .locals 5

    iget-object v0, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAnimationParseBeanByAge Uninitialized"

    invoke-static {v2, v4, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAnimationParseBeanByAge avatar isEmpty"

    invoke-static {v2, v4, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LKt/c;->c:LRt/a;

    invoke-virtual {p0, p1}, LRt/a;->e(Lcom/faceunity/core/avatar/model/Avatar;)LOt/a;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;
    .locals 5

    iget-object v0, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAvatarByAvatarItem Uninitialized"

    invoke-static {v2, v4, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAvatarByAvatarItem AvatarItem isEmpty"

    invoke-static {v2, v4, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LKt/c;->c:LRt/a;

    invoke-virtual {p0, p1}, LRt/a;->g(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    const-string v0, "getAvatarData name:others/controller_config.bundle bundlePath:"

    const-string v1, "others/controller_config.bundle"

    iget-object v2, p0, LKt/c;->b:LRt/b;

    iget-object v3, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getAvatarData Uninitialized"

    invoke-static {v4, v6, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v2, LRt/b;->g:Ljava/util/HashMap;

    invoke-static {p0}, LAp/f;->l(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getAvatarData mAvatarPathMap isEmpty"

    invoke-static {v4, v6, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_1
    :try_start_3
    const-string p0, "getAvatarData name:others/controller_config.bundle"

    const/4 v4, 0x0

    invoke-static {v4, v6, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LRt/b;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v6, v0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string v1, "getAvatarModels Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, p0, v1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LKt/c;->c:LRt/a;

    invoke-virtual {p0}, LRt/a;->h()Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h()I
    .locals 4

    invoke-virtual {p0}, LKt/c;->g()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->d2()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cyberpunk_human"

    goto :goto_1

    :cond_0
    const-string v3, "spacesuit_human"

    :goto_1
    iget-object v2, v2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-boolean p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->m:Z

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "getJsonData name:"

    iget-object v1, p0, LKt/c;->b:LRt/b;

    iget-object v2, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getJsonData Uninitialized"

    invoke-static {v3, v5, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v1, LRt/b;->k:Ljava/util/HashMap;

    invoke-static {p0}, LAp/f;->l(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getJsonData mJsonMap isEmpty"

    invoke-static {v3, v5, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, LRt/b;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " jsonPath:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LKt/c;->b:LRt/b;

    const-string v1, "getNaMaSDKData name:"

    iget-object v2, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getNaMaSDKData Uninitialized"

    invoke-static {v3, v5, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v0, LRt/b;->e:Ljava/util/HashMap;

    invoke-static {p0}, LAp/f;->l(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getNaMaSDKData mNaMaSdkPathMap isEmpty"

    invoke-static {v3, v5, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LRt/b;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " bundlePath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LKt/c;->b:LRt/b;

    invoke-virtual {v1, p1}, LRt/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, LKt/c;->c:LRt/a;

    invoke-virtual {p1}, LRt/a;->j()V

    iget-object p0, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKt/c;->b:LRt/b;

    iget-object v0, v0, LRt/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LKt/c;->b:LRt/b;

    iget-object v0, v0, LRt/b;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LGu/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "human.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "loadAvatarLists localAvatarListPath isEmpty"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LKt/c;->a:LNt/d;

    iget-object v2, p0, LKt/c;->b:LRt/b;

    iget-object v2, v2, LRt/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LNt/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, LKt/c;->g:LVt/a;

    iget-object v0, v0, LVt/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v4, "FUDataCenter"

    if-nez v2, :cond_0

    :try_start_1
    const-string p0, "setFileSourceMap Uninitialized"

    invoke-static {v3, v4, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v0}, LAp/f;->l(Ljava/util/HashMap;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, LKt/c;->b:LRt/b;

    if-eqz v2, :cond_1

    :try_start_3
    iget-object p0, p0, LRt/b;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const-string p0, "setFileSourceMap map isEmpty"

    invoke-static {v3, v4, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_4
    iput-object v0, p0, LRt/b;->l:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
