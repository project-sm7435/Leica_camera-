.class public final LA8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/i;->b:LA8/h;

    iput p2, p0, LA8/i;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lfb/b;)V
    .locals 5

    iget-object v0, p0, LA8/i;->b:LA8/h;

    iget-boolean v1, v0, LA8/h;->T:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LA8/h;->T:Z

    new-instance v0, Lfb/c;

    const-wide v1, 0x4065400000000000L    # 170.0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-direct {v0, v1, v2, v3, v4}, Lfb/c;-><init>(DD)V

    iput-object v0, p1, Lfb/b;->a:Lfb/c;

    iget p0, p0, LA8/i;->a:F

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Lfb/b;->b(D)V

    :cond_0
    return-void
.end method

.method public final b(Lfb/b;)V
    .locals 2

    iget-object p0, p0, LA8/i;->b:LA8/h;

    iget-boolean v0, p0, LA8/h;->U:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lfb/b;->c:Lfb/b$a;

    iget-wide v0, p1, Lfb/b$a;->a:D

    double-to-float p1, v0

    iget-object v0, p0, LA8/h;->f:LA8/F;

    iput p1, v0, Lw8/d;->m:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
