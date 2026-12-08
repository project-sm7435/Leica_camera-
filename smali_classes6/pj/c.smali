.class public final Lpj/c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel"
    f = "FocusFeatureModel.kt"
    l = {
        0x16f,
        0x185
    }
    m = "handlePrepareCapture"
.end annotation


# instance fields
.field public a:Lrj/d$h;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpj/d;

.field public g:I


# direct methods
.method public constructor <init>(Lpj/d;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpj/c;->f:Lpj/d;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpj/c;->e:Ljava/lang/Object;

    iget p1, p0, Lpj/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpj/c;->g:I

    iget-object p1, p0, Lpj/c;->f:Lpj/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpj/d;->l(Lrj/d$h;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
