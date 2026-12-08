.class public final LVi/c;
.super Lmicamx/compat/ui/widget/seekbar/d;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:I

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LVi/d$a;

.field public final k:Lgv/n;


# direct methods
.method public constructor <init>(IILjava/util/Set;LVi/d$a;)V
    .locals 0

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    iput p1, p0, LVi/c;->g:I

    iput p2, p0, LVi/c;->h:I

    iput-object p3, p0, LVi/c;->i:Ljava/util/Set;

    iput-object p4, p0, LVi/c;->j:LVi/d$a;

    new-instance p1, LHi/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LHi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LVi/c;->k:Lgv/n;

    new-instance p1, LVi/b;

    invoke-direct {p1, p0}, LVi/b;-><init>(LVi/c;)V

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

    iget-object p0, p0, LVi/c;->k:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
