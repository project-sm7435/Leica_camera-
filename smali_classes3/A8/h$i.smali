.class public final LA8/h$i;
.super Lbz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA8/h;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;)V
    .locals 0

    iput-object p1, p0, LA8/h$i;->a:LA8/h;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LA8/h$i;->a:LA8/h;

    iget-object v0, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v0, p1}, LA8/F;->o(F)V

    iget-object v0, p0, LA8/h;->e:LA8/A;

    invoke-virtual {v0, p1}, Lw8/d;->o(F)V

    iget-object v0, p0, LA8/h;->h:LA8/y;

    invoke-virtual {v0, p1}, LA8/y;->o(F)V

    iget-object v0, p0, LA8/h;->i:LA8/z;

    invoke-virtual {v0}, LA8/z;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LA8/h;->i:LA8/z;

    invoke-virtual {v0, p1}, LA8/z;->o(F)V

    :cond_0
    iget-object v0, p0, LA8/h;->j:LA8/E;

    invoke-virtual {v0, p1}, LA8/E;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
