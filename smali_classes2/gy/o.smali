.class public final Lgy/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/p;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy/o;->a:Lmiuix/appcompat/widget/p;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p0, p0, Lgy/o;->a:Lmiuix/appcompat/widget/p;

    iget-object p1, p0, Lgy/p;->a:Lgy/n;

    iget-object p1, p1, Lgy/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    iget-object p2, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/q;

    iget-object p2, p2, Lmiuix/appcompat/widget/q;->e:Lmiuix/appcompat/widget/q$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lmiuix/appcompat/widget/q$a;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_0
    iget-object p0, p0, Lgy/p;->b:Lzy/n;

    invoke-virtual {p0}, Lzy/n;->d()V

    return-void
.end method
