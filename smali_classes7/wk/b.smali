.class public final Lwk/b;
.super Lmicamx/compat/ui/widget/seekbar/d;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:Lvk/b$d;

.field public i:[I

.field public final j:Landroid/animation/ArgbEvaluator;

.field public final k:Lgv/n;

.field public final l:LEu/r1;


# direct methods
.method public constructor <init>(Lvk/b$d;)V
    .locals 1

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lwk/b;->g:I

    iput-object p1, p0, Lwk/b;->h:Lvk/b$d;

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lwk/b;->j:Landroid/animation/ArgbEvaluator;

    new-instance p1, LCk/k;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LCk/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lwk/b;->k:Lgv/n;

    new-instance p1, Lwk/a;

    invoke-direct {p1, p0}, Lwk/a;-><init>(Lwk/b;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->d:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LEu/r1;

    invoke-direct {p1, p0}, LEu/r1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwk/b;->l:LEu/r1;

    return-void
.end method

.method public static final n(Lwk/b;II)I
    .locals 3

    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickStep()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getMinValue()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/2addr p1, v1

    sub-int/2addr p2, v2

    invoke-static {p1, v0, p2}, LCv/h;->e(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final i()Lkx/c;
    .locals 0

    iget-object p0, p0, Lwk/b;->l:LEu/r1;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llx/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwk/b;->k:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
