.class public final LHi/g;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x95,
        0x105
    }
    m = "selectBeautyItem$beauty_release"
.end annotation


# instance fields
.field public a:Lwv/x;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHi/c;

.field public d:I


# direct methods
.method public constructor <init>(LHi/c;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LHi/g;->c:LHi/c;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHi/g;->b:Ljava/lang/Object;

    iget p1, p0, LHi/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHi/g;->d:I

    iget-object p1, p0, LHi/g;->c:LHi/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHi/c;->k(Ljava/lang/String;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
