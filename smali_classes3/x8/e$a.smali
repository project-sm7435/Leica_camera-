.class public final Lx8/e$a;
.super Lbz/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/e;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx8/e;


# direct methods
.method public constructor <init>(Lx8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/e$a;->a:Lx8/e;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lbz/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lx8/e$a;->a:Lx8/e;

    iget-object v0, p0, Lx8/f;->d:Lx8/p;

    invoke-virtual {v0, p1}, Lx8/p;->o(F)V

    iget-object v0, p0, Lx8/f;->g:Lx8/s;

    invoke-virtual {v0, p1}, Lx8/s;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
