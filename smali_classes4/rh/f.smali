.class public final Lrh/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrh/f$a;
    }
.end annotation


# static fields
.field public static final Y:Ljava/lang/String;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:[I

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:B

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:Lrh/f$a;

.field public a:Ljava/lang/String;

.field public transient b:Lorg/json/JSONObject;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:F

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Landroid/hardware/camera2/params/MeteringRectangle;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:F

.field public v:F

.field public w:Ljava/lang/String;

.field public x:Lorg/json/JSONObject;

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    sput-object v0, Lrh/f;->Y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "rear"

    iput-object v0, p0, Lrh/f;->a:Ljava/lang/String;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lrh/f;->i:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lrh/f;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrh/f;->C:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lrh/f;->D:Ljava/lang/String;

    .line 7
    const-string v0, "false"

    iput-object v0, p0, Lrh/f;->E:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lrh/f;->Q:B

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lrh/f;->R:J

    .line 10
    iput-wide v0, p0, Lrh/f;->S:J

    .line 11
    iput-wide v0, p0, Lrh/f;->T:J

    .line 12
    iput-wide v0, p0, Lrh/f;->U:J

    .line 13
    iput-wide v0, p0, Lrh/f;->V:J

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lrh/f;)V
    .locals 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "rear"

    iput-object v0, p0, Lrh/f;->a:Ljava/lang/String;

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lrh/f;->i:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lrh/f;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lrh/f;->C:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lrh/f;->D:Ljava/lang/String;

    .line 21
    const-string v0, "false"

    iput-object v0, p0, Lrh/f;->E:Ljava/lang/String;

    const/4 v0, 0x0

    .line 22
    iput-byte v0, p0, Lrh/f;->Q:B

    const-wide/16 v1, 0x0

    .line 23
    iput-wide v1, p0, Lrh/f;->R:J

    .line 24
    iput-wide v1, p0, Lrh/f;->S:J

    .line 25
    iput-wide v1, p0, Lrh/f;->T:J

    .line 26
    iput-wide v1, p0, Lrh/f;->U:J

    .line 27
    iput-wide v1, p0, Lrh/f;->V:J

    if-eqz p1, :cond_1

    .line 28
    iget-object v1, p1, Lrh/f;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    iget-object v2, p1, Lrh/f;->g:Ljava/lang/String;

    .line 31
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lrh/f;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PictureInfo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PictureInfo"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    :goto_1
    if-eqz p1, :cond_2

    .line 34
    iget-object v0, p1, Lrh/f;->J:Ljava/lang/String;

    iput-object v0, p0, Lrh/f;->J:Ljava/lang/String;

    .line 35
    iget-object p1, p1, Lrh/f;->K:Ljava/lang/String;

    iput-object p1, p0, Lrh/f;->K:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh/f;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public final b(I)V
    .locals 1

    iput p1, p0, Lrh/f;->h:I

    :try_start_0
    iget-object p0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    const-string v0, "filterId"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PictureInfo"

    const-string v0, "setFilter JSONException occurs "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iput-boolean p1, p0, Lrh/f;->c:Z

    :try_start_0
    iget-object p0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    const-string v0, "mirror"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PictureInfo"

    const-string v0, "setFrontMirror JSONException occurs "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    const-string v0, "Hdr"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PictureInfo"

    const-string v0, "setHdrType JSONException occurs "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lrh/f;->F:Z

    :try_start_0
    iget-object p0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    const-string v0, "smallPicture"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PictureInfo"

    const-string v0, "setThumbnail JSONException occurs "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrh/f;->D:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    const-string v0, "OpMode"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PictureInfo"

    const-string v0, "setOpMode JSONException occurs "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "front"

    goto :goto_0

    :cond_0
    const-string p1, "rear"

    :goto_0
    iput-object p1, p0, Lrh/f;->a:Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lrh/f;->b:Lorg/json/JSONObject;

    const-string v0, "sensorType"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PictureInfo"

    const-string v0, "setSensorType JSONException occurs "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
