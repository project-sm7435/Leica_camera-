.class public final Lx8/f$a;
.super Lbz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/f;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx8/f;


# direct methods
.method public constructor <init>(Lx8/f;)V
    .locals 0

    iput-object p1, p0, Lx8/f$a;->a:Lx8/f;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lx8/f$a;->a:Lx8/f;

    iget-object v0, p0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v0, p1}, Lw8/e;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
