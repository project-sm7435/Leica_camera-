.class public final Lml/e;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0x136
    }
    m = "checkAndEmitLensSwitch"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lml/d;

.field public c:I


# direct methods
.method public constructor <init>(Lml/d;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lml/e;->b:Lml/d;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lml/e;->a:Ljava/lang/Object;

    iget p1, p0, Lml/e;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml/e;->c:I

    iget-object p1, p0, Lml/e;->b:Lml/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lml/d;->i(FFLmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
