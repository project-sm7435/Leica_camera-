.class public final synthetic Lnp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnp/b;


# direct methods
.method public synthetic constructor <init>(Lnp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/a;->a:Lnp/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnp/a;->a:Lnp/b;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lmp/m;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp/d;

    iget-boolean p1, p1, Lsp/d;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lpp/a$d;->a:Lpp/a$d;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    return-void

    :cond_0
    sget-object p1, Lpp/a$b;->a:Lpp/a$b;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    return-void
.end method
