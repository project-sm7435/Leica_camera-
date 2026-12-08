.class public final synthetic LK4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LK4/A;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LK4/A;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/e;->a:LK4/A;

    iput p2, p0, LK4/e;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LR6/m1;

    sget-object v0, LK4/A;->i0:Lbz/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK4/e;->a:LK4/A;

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v1

    iget p0, p0, LK4/e;->b:F

    if-eqz v1, :cond_0

    iget v1, v0, LK4/A;->t:F

    neg-float v1, v1

    mul-float/2addr v1, p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, LK4/A;->H:F

    mul-float/2addr v2, p0

    invoke-interface {p1, v1, v2}, LR6/m1;->E2(FF)V

    iget v0, v0, LK4/A;->t:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, LR6/m1;->eh(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
