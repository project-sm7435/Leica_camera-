.class public final LTu/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:F

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:[I


# instance fields
.field public final A:LTu/a;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public f:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public g:LJu/b;

.field public h:LJu/b;

.field public i:LJu/b;

.field public j:LJu/b;

.field public k:LTu/J;

.field public l:I

.field public m:J

.field public final n:Z

.field public final o:Z

.field public p:F

.field public q:I

.field public r:F

.field public s:F

.field public t:J

.field public u:J

.field public v:I

.field public final w:[F

.field public final x:[J

.field public final y:[J

.field public final z:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "debug.app.camera.reveal.blur.radius"

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LKr/g;->d(Ljava/lang/String;F)F

    move-result v0

    sput v0, LTu/I;->B:F

    const-string v0, "debug.app.camera.reveal.blur.level"

    const/4 v1, 0x3

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, LTu/I;->C:I

    const-string v0, "debug.app.camera.reveal.duration.fadein"

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, LTu/I;->D:I

    const-string v0, "debug.app.camera.reveal.duration.tile"

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, LTu/I;->E:I

    const-string v0, "debug.app.camera.reveal.duration.fadeout"

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, LTu/I;->F:I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LTu/I;->G:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x5
        0x2
        0x1
        0x0
        0x3
        0x6
        0x7
        0x8
    .end array-data
.end method

.method public constructor <init>(LTu/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LTu/I;->D:I

    iput v0, p0, LTu/I;->a:I

    sget v0, LTu/I;->E:I

    iput v0, p0, LTu/I;->b:I

    sget v0, LTu/I;->F:I

    iput v0, p0, LTu/I;->c:I

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, LTu/I;->d:J

    const-wide/16 v0, 0x258

    iput-wide v0, p0, LTu/I;->e:J

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LTu/I;->g:LJu/b;

    iput-object v0, p0, LTu/I;->h:LJu/b;

    iput-object v0, p0, LTu/I;->i:LJu/b;

    iput-object v0, p0, LTu/I;->j:LJu/b;

    const/4 v0, 0x0

    iput v0, p0, LTu/I;->l:I

    iput-boolean v0, p0, LTu/I;->n:Z

    iput-boolean v0, p0, LTu/I;->o:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LTu/I;->p:F

    iput v0, p0, LTu/I;->q:I

    const/4 v0, 0x0

    iput v0, p0, LTu/I;->r:F

    iput v0, p0, LTu/I;->s:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LTu/I;->t:J

    iput-wide v0, p0, LTu/I;->u:J

    const/4 v0, -0x1

    iput v0, p0, LTu/I;->v:I

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, LTu/I;->w:[F

    new-array v1, v0, [J

    iput-object v1, p0, LTu/I;->x:[J

    new-array v1, v0, [J

    iput-object v1, p0, LTu/I;->y:[J

    new-array v0, v0, [J

    iput-object v0, p0, LTu/I;->z:[J

    iput-object p1, p0, LTu/I;->A:LTu/a;

    return-void
.end method


# virtual methods
.method public final a(FI)Lcom/xiaomi/milab/filtersdk/CandySDK;
    .locals 3

    iget-object v0, p0, LTu/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v0, p0, LTu/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TiltBlurEffect;level="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, LTu/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TiltBlurEffect;;BlurRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object p0, p0, LTu/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    return-object p0
.end method
