.class public final LVi/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVi/d;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LVi/d;


# direct methods
.method public constructor <init>(LVi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVi/d$d;->a:LVi/d;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, LVi/d$d;->a:LVi/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, LVi/d;->h:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 2

    iget-object p0, p0, LVi/d$d;->a:LVi/d;

    iget-object p1, p0, LVi/d;->i:LVi/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, LVi/c;->j:LVi/d$a;

    invoke-virtual {p1, v1}, LVi/d$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v0, Llx/a;->b:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_4

    invoke-static {}, LE1/m4;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p1

    const/16 p3, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, p3}, LE1/m4;->h(FI)V

    :cond_2
    invoke-virtual {p0}, LVi/d;->ns()LVi/e;

    move-result-object p0

    invoke-virtual {p0}, LVi/e;->k()[Ljava/lang/String;

    move-result-object p1

    if-ltz p2, :cond_4

    array-length p3, p1

    if-lt p2, p3, :cond_3

    goto :goto_0

    :cond_3
    aget-object p1, p1, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, LVi/e;->e:LSw/j0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, LVi/e;->d:LUi/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "newValue"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LUi/a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, LUi/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lg7/a;->h(Lvv/l;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, LVi/d$d;->a:LVi/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, LVi/d;->h:Z

    return-void
.end method
