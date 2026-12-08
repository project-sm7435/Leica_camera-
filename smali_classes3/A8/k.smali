.class public final LA8/k;
.super Lbz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;)V
    .locals 0

    iput-object p1, p0, LA8/k;->a:LA8/h;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LA8/k;->a:LA8/h;

    iget-object v0, p0, LA8/h;->i:LA8/z;

    invoke-virtual {v0, p1}, LA8/z;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
