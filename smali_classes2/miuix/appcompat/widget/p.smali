.class public final Lmiuix/appcompat/widget/p;
.super Lgy/p;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmiuix/appcompat/widget/q;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/q;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/q;

    new-instance p1, Lzy/n;

    invoke-direct {p1, p2}, Lzy/n;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lgy/p;->b:Lzy/n;

    new-instance v0, Lgy/n;

    invoke-direct {v0, p2}, Lgy/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lgy/p;->a:Lgy/n;

    iput-object v0, p1, Lzy/n;->d:Landroid/widget/BaseAdapter;

    new-instance p2, Lgy/o;

    invoke-direct {p2, p0}, Lgy/o;-><init>(Lmiuix/appcompat/widget/p;)V

    iput-object p2, p1, Lzy/n;->S:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p2, LE1/r0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LE1/r0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lzy/n;->R:LE1/r0;

    new-instance p2, LE1/t0;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LE1/t0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lzy/n;->Q:Lzy/n$f;

    return-void
.end method
