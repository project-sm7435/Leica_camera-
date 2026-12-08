.class public final LHi/e;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x58
    }
    m = "notifyFaceDetected"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHi/c;

.field public c:I


# direct methods
.method public constructor <init>(LHi/c;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LHi/e;->b:LHi/c;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHi/e;->a:Ljava/lang/Object;

    iget p1, p0, LHi/e;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHi/e;->c:I

    iget-object p1, p0, LHi/e;->b:LHi/c;

    invoke-virtual {p1, p0}, LHi/c;->j(Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
