.class public final LA8/S;
.super Lbz/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA8/T;


# direct methods
.method public constructor <init>(LA8/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/S;->a:LA8/T;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    invoke-super {p0, p1}, Lbz/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LA8/S;->a:LA8/T;

    iget-object v0, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v0, p1}, LA8/F;->o(F)V

    iget-object v0, p0, LA8/h;->e:LA8/A;

    invoke-virtual {v0, p1}, Lw8/d;->o(F)V

    iget-object v0, p0, LA8/h;->h:LA8/y;

    iget v1, v0, Lw8/d;->o:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LA8/y;->o(F)V

    :cond_0
    iget-object v0, p0, LA8/T;->c0:LA8/A;

    invoke-virtual {v0, p1}, Lw8/d;->o(F)V

    iget-object v0, p0, LA8/T;->d0:LA8/A;

    invoke-virtual {v0, p1}, Lw8/d;->o(F)V

    iget-object v0, p0, LA8/T;->e0:LA8/A;

    invoke-virtual {v0, p1}, Lw8/d;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
