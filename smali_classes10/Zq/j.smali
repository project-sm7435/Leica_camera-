.class public abstract LZq/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Li7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public b:Lar/d;

.field public final c:Lgv/n;

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZq/j;->a:Landroidx/lifecycle/t;

    new-instance p1, Lar/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lar/d;-><init>(Z)V

    iput-object p1, p0, LZq/j;->b:Lar/d;

    new-instance p1, LBn/v;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LBn/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LZq/j;->c:Lgv/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZq/j;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lg7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final b()Lar/f$b;
    .locals 1

    new-instance p0, Lar/f$b;

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LJq/l;->bg_panle_entrance_pad:I

    goto :goto_0

    :cond_0
    invoke-static {}, LA9/g0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lf2/a;->f:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LJq/l;->bg_panle_entrance_selected_mm:I

    goto :goto_0

    :cond_1
    sget v0, LJq/l;->bg_panle_entrance:I

    :goto_0
    invoke-direct {p0, v0}, Lar/f$b;-><init>(I)V

    return-object p0
.end method

.method public abstract c()Lar/c;
.end method

.method public abstract d(Landroid/content/Context;LZq/c;Lvv/a;Lvv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LZq/c;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-",
            "Ljava/lang/String;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Li7/A;)Lar/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lar/c;"
        }
    .end annotation
.end method
