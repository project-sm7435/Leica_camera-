.class public final LA8/d;
.super Lbz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;FZFFFZI)V
    .locals 0

    iput-object p1, p0, LA8/d;->h:LA8/h;

    iput p2, p0, LA8/d;->a:F

    iput-boolean p3, p0, LA8/d;->b:Z

    iput p4, p0, LA8/d;->c:F

    iput p5, p0, LA8/d;->d:F

    iput p6, p0, LA8/d;->e:F

    iput-boolean p7, p0, LA8/d;->f:Z

    iput p8, p0, LA8/d;->g:I

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 10

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LA8/d;->h:LA8/h;

    iget-object v1, v0, LA8/h;->e:LA8/A;

    invoke-virtual {v1, p1}, Lw8/d;->o(F)V

    const/4 v1, 0x0

    iget v2, p0, LA8/d;->a:F

    invoke-static {v1, v2, p1, v2}, LE1/A0;->a(FFFF)F

    move-result v3

    iget-boolean v8, p0, LA8/d;->f:Z

    iget v9, p0, LA8/d;->g:I

    iget-boolean v1, p0, LA8/d;->b:Z

    iget v2, p0, LA8/d;->c:F

    iget v5, p0, LA8/d;->d:F

    const/4 v6, 0x0

    iget v7, p0, LA8/d;->e:F

    move v4, v3

    invoke-virtual/range {v0 .. v9}, LA8/h;->a(ZFFFFFFZI)V

    iget-object p0, v0, LA8/h;->h:LA8/y;

    invoke-virtual {p0, p1}, LA8/y;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
