.class public final Lan/q$a;
.super Ld/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lan/q;


# direct methods
.method public constructor <init>(Lan/q;)V
    .locals 0

    iput-object p1, p0, Lan/q$a;->d:Lan/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lan/q$a;->d:Lan/q;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lan/E;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgn/d;

    iget-boolean v1, v0, Lgn/d;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lan/q;->zs()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lgn/d;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    new-instance v0, Len/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Len/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void

    :cond_1
    iget-object v0, v0, Lgn/d;->h:Lgn/a;

    instance-of v0, v0, Lgn/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object v0

    iget-boolean v0, v0, Lan/x;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lan/q;->ys()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    goto :goto_0

    :cond_2
    iget v0, p0, Lan/q;->t:I

    :goto_0
    invoke-virtual {p0, v0}, Lan/q;->ss(I)V

    :cond_3
    return-void
.end method
