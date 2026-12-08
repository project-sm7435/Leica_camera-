.class public final LS5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Lwv/B;Landroidx/fragment/app/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/B<",
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;>;",
            "Landroidx/fragment/app/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/c;->a:Lwv/B;

    iput-object p2, p0, LS5/c;->b:Landroidx/fragment/app/n;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LS5/c;->a:Lwv/B;

    iget-object p1, p1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p1, Lf/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/b;->b()V

    :cond_0
    iget-object p1, p0, LS5/c;->b:Landroidx/fragment/app/n;

    iget-object p1, p1, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
