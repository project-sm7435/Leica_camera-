.class public final LMm/c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.location.MiGeocoder"
    f = "MiGeocoder.kt"
    l = {
        0x31
    }
    m = "getFromLocation"
.end annotation


# instance fields
.field public a:LMm/f;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LMm/d;

.field public e:I


# direct methods
.method public constructor <init>(LMm/d;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LMm/c;->d:LMm/d;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LMm/c;->c:Ljava/lang/Object;

    iget p1, p0, LMm/c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMm/c;->e:I

    iget-object v0, p0, LMm/c;->d:LMm/d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LMm/d;->a(LMm/d;DDLjava/util/Locale;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
