.class public final Lmiuix/appcompat/widget/o;
.super Lgy/t;
.source "SourceFile"


# instance fields
.field public final synthetic c0:Lmiuix/appcompat/widget/q;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/q;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/o;->c0:Lmiuix/appcompat/widget/q;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lzy/u;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lgy/n;

    invoke-direct {p1, p2}, Lgy/n;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lgy/t;->a0:Lgy/n;

    iget-object p2, p0, Lzy/u;->c:Ljava/lang/Object;

    iget-object v0, p0, Lzy/u;->W:Lzy/u$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lzy/u;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    new-instance p1, Lgy/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgy/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lzy/u;->H:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, Lgy/r;

    invoke-direct {p1, p0}, Lgy/r;-><init>(Lmiuix/appcompat/widget/o;)V

    iput-object p1, p0, Lzy/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance p1, LGs/d;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LGs/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lzy/u;->t:LGs/d;

    return-void
.end method
