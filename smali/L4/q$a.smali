.class public final LL4/q$a;
.super LR4/J$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:F

.field public final synthetic c:LL4/q;


# direct methods
.method public constructor <init>(LL4/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LL4/q$a;->c:LL4/q;

    invoke-direct {p0, p1}, LR4/J$a;-><init>(LR4/J;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LL4/q$a;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 1

    invoke-super {p0, p1}, LR4/J$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p1, p0, LL4/q$a;->c:LL4/q;

    iget v0, p1, LR4/J;->g:I

    iput v0, p1, LL4/q;->v:I

    int-to-float p1, v0

    iput p1, p0, LL4/q$a;->b:F

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    if-nez p3, :cond_1

    iget-object p0, p0, LL4/q$a;->c:LL4/q;

    invoke-virtual {p0}, LL4/q;->h()I

    move-result p1

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LA9/n;->e(III)I

    move-result p1

    iput p1, p0, LR4/J;->g:I

    int-to-float p2, p1

    invoke-virtual {p0, p2}, LL4/q;->t(F)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LR4/J;->h:Ljava/lang/String;

    invoke-static {p2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LR4/J;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, LR4/J;->g:I

    invoke-virtual {p0, v0, p3}, LL4/q;->o(IZ)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Llx/a;->b:Ljava/lang/String;

    :cond_0
    iput p1, p0, LL4/q;->v:I

    :cond_1
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 5

    iput p2, p0, LL4/q$a;->b:F

    iget-object p0, p0, LL4/q$a;->c:LL4/q;

    iget-object p1, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    mul-int/lit8 v1, v0, 0x3

    iget v2, p0, LL4/q;->v:I

    if-eq v2, v1, :cond_1

    int-to-float v2, v1

    sub-float v3, p2, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iput v1, p0, LL4/q;->v:I

    invoke-virtual {p0, v1}, LR4/J;->p(I)V

    iput v1, p0, LR4/J;->g:I

    invoke-virtual {p0, v2}, LL4/q;->t(F)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LR4/J;->h:Ljava/lang/String;

    invoke-static {p1, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LR4/J;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, LR4/J;->g:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LL4/q;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Llx/a;->b:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_2

    iget-object p0, p0, LL4/f;->m:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-interface {p0, p2, p1}, LQ4/B0;->U8(ILjava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 8

    iget v0, p0, LL4/q$a;->b:F

    const/4 v1, 0x3

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LJ/b;->j(F)I

    move-result v0

    mul-int/2addr v0, v1

    iget-object v2, p0, LL4/q$a;->c:LL4/q;

    invoke-virtual {v2}, LL4/q;->h()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, LA9/n;->e(III)I

    move-result v0

    iput v0, v2, LR4/J;->g:I

    int-to-float v3, v0

    invoke-virtual {v2, v3}, LL4/q;->t(F)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LR4/J;->h:Ljava/lang/String;

    invoke-static {v5, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, LR4/J;->r(Ljava/lang/String;)V

    iget-object v6, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v2, LR4/J;->g:I

    invoke-virtual {v2, v7, v4}, LL4/q;->o(IZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Llx/a;->b:Ljava/lang/String;

    :cond_0
    iget-object v4, v2, LL4/f;->m:Ljava/lang/Object;

    invoke-interface {v4, v1, v5}, LQ4/B0;->U8(ILjava/lang/String;)V

    :cond_1
    iget v4, v2, LL4/q;->v:I

    if-eq v0, v4, :cond_2

    invoke-virtual {v2, v0}, LR4/J;->p(I)V

    iput v0, v2, LL4/q;->v:I

    :cond_2
    iget-object v0, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setSeekState(F)V

    :cond_3
    invoke-super {p0, p1}, LR4/J$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, v2, LL4/f;->u:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lcom/android/camera/ui/a$e;->Ab(I)V

    :cond_4
    return-void
.end method
