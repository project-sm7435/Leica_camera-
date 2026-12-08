.class public final LU9/L$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU9/L;->xu(ILU9/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU9/Q;

.field public final synthetic b:I

.field public final synthetic c:LU9/L;


# direct methods
.method public constructor <init>(LU9/L;LU9/Q;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/L$f;->c:LU9/L;

    iput-object p2, p0, LU9/L$f;->a:LU9/Q;

    iput p3, p0, LU9/L$f;->b:I

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LU9/L$f;->a:LU9/Q;

    const/4 v1, 0x0

    iput-boolean v1, v0, LU9/Q;->o:Z

    iget-object v0, p0, LU9/L$f;->c:LU9/L;

    iget-object v0, v0, LU9/L;->R:LU9/b;

    if-eqz v0, :cond_0

    iget p0, p0, LU9/L$f;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    invoke-static {}, LK2/b;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object p0

    iget-object p0, p0, Ld6/y;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/v0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LE1/b3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/j1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method
