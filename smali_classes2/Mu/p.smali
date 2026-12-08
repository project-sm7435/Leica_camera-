.class public final LMu/p;
.super LMu/h;
.source "SourceFile"


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMu/h;-><init>(I)V

    iput p1, p0, LMu/p;->b:F

    iput p2, p0, LMu/p;->c:F

    return-void
.end method
