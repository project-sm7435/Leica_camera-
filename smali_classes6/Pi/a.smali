.class public final LPi/a;
.super Lmicamx/compat/ui/widget/seekbar/d;
.source "SourceFile"


# instance fields
.field public final g:Llx/c;

.field public final h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public final l:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llx/c;)V
    .locals 3

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    iput-object p2, p0, LPi/a;->g:Llx/c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LFi/c;->beauty_seekbar_tick_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LPi/a;->h:I

    new-instance p1, LCv/f;

    iget v0, p2, Llx/c;->a:I

    iget v1, p2, Llx/c;->b:I

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, LCv/d;-><init>(III)V

    invoke-static {p1}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LPi/a;->i:Ljava/util/List;

    iget v0, p2, Llx/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LPi/a;->j:I

    iput p1, p0, LPi/a;->k:I

    new-instance p1, LBn/z;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LBn/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LPi/a;->l:Lgv/n;

    iput-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    new-instance p1, LPi/a$a;

    invoke-direct {p1, p0}, LPi/a$a;-><init>(LPi/a;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->d:Lmicamx/compat/ui/widget/seekbar/d$a;

    return-void
.end method


# virtual methods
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

    iget-object p0, p0, LPi/a;->l:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final n(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LPi/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, LLr/T;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LPi/a;->k:I

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, LPi/a;->k:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Llx/a;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method
