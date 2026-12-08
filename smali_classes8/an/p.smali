.class public final synthetic Lan/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lan/q;


# direct methods
.method public synthetic constructor <init>(Lan/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/p;->a:Lan/q;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lan/p;->a:Lan/q;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p2, p1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, Ljn/c;

    invoke-direct {v0, p1}, Ljn/c;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILvv/p;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->G()I

    move-result p1

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p2

    check-cast p2, Lan/E;

    invoke-virtual {p2}, LD6/b;->j()LSw/U;

    move-result-object p2

    invoke-interface {p2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgn/d;

    iget p2, p2, Lgn/d;->g:I

    if-ne p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lan/E;

    sget-object p2, Len/a$f;->a:Len/a$f;

    invoke-virtual {p1, p2}, LD6/b;->b(LD6/g;)V

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object p0

    iget-object p0, p0, Lan/x;->h:LSw/Z;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    return-void
.end method
