.class public final Lul/i;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel"
    f = "ZoomFeatureViewModel.kt"
    l = {
        0x309
    }
    m = "handleUpdateZoomRatio"
.end annotation


# instance fields
.field public a:F

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lul/f;

.field public d:I


# direct methods
.method public constructor <init>(Lul/f;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lul/i;->c:Lul/f;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lul/i;->b:Ljava/lang/Object;

    iget p1, p0, Lul/i;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lul/i;->d:I

    iget-object p1, p0, Lul/i;->c:Lul/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lul/f;->C(FLmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
