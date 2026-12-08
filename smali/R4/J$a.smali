.class public LR4/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR4/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LR4/J;


# direct methods
.method public constructor <init>(LR4/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/J$a;->a:LR4/J;

    return-void
.end method


# virtual methods
.method public a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, LR4/J$a;->a:LR4/J;

    iget p1, p0, LR4/J;->g:I

    int-to-float p1, p1

    iput p1, p0, LR4/J;->i:F

    return-void
.end method

.method public b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p0, p0, LR4/J$a;->a:LR4/J;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LR4/J;->i:F

    :cond_0
    return-void
.end method

.method public c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 1

    iget-object p0, p0, LR4/J$a;->a:LR4/J;

    iget p1, p0, LR4/J;->i:F

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_4

    cmpg-float p3, p1, p2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    float-to-int p3, p2

    int-to-float p3, p3

    cmpg-float v0, p2, p3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    float-to-int v0, p1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float p1, p3, v0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p2}, LJ/b;->j(F)I

    move-result p1

    invoke-virtual {p0, p1}, LR4/J;->p(I)V

    :cond_4
    :goto_1
    iput p2, p0, LR4/J;->i:F

    return-void
.end method

.method public d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, LR4/J$a;->a:LR4/J;

    invoke-virtual {p0}, LR4/J;->n()V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, LR4/J$a;->a:LR4/J;

    iget-object v0, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, LR4/J$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    return-void
.end method
