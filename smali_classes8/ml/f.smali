.class public final Lml/f;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0xfa
    }
    m = "handleRecordingStateChanged"
.end annotation


# instance fields
.field public a:Lnl/a$a;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lml/d;

.field public d:I


# direct methods
.method public constructor <init>(Lml/d;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lml/f;->c:Lml/d;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lml/f;->b:Ljava/lang/Object;

    iget p1, p0, Lml/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml/f;->d:I

    iget-object p1, p0, Lml/f;->c:Lml/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lml/d;->k(Lnl/a$a;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
