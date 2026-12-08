.class public final LA8/h$d;
.super Lbz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA8/h;->o(Ly4/b;)V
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

    iput-object p1, p0, LA8/h$d;->a:LA8/h;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LA8/h$d;->a:LA8/h;

    iget-object v0, p0, LA8/h;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8/d;

    invoke-virtual {v1, p1}, Lw8/d;->o(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v0, p1}, LA8/F;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
