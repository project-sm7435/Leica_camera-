.class public final synthetic Lok/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lok/c;

.field public final synthetic b:Lmk/b;


# direct methods
.method public synthetic constructor <init>(Lok/c;Lmk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok/a;->a:Lok/c;

    iput-object p2, p0, Lok/a;->b:Lmk/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lok/a;->a:Lok/c;

    iget-object v0, p1, Lok/c;->o:Lmk/b;

    iget-object p0, p0, Lok/a;->b:Lmk/b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lok/f;

    new-instance v0, Llk/a$a;

    invoke-direct {v0, p0}, Llk/a$a;-><init>(Lmk/b;)V

    invoke-virtual {p1, v0}, Lok/f;->m(Llk/a$a;)V

    return-void
.end method
