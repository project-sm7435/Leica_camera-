.class public final Lc2/e;
.super Lbz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc2/a;


# direct methods
.method public constructor <init>(Lc2/a;)V
    .locals 0

    iput-object p1, p0, Lc2/e;->a:Lc2/a;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget-object p0, p0, Lc2/e;->a:Lc2/a;

    iput v0, p0, Lc2/a;->k:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
