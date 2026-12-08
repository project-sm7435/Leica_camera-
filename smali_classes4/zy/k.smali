.class public final Lzy/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzy/g;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lzy/k;->b:Landroid/view/View;

    .line 11
    instance-of p2, p2, Lzy/h;

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, Lzy/a;

    invoke-direct {p2, p1}, Lzy/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzy/k;->a:Lzy/g;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lzy/d;

    invoke-direct {p2, p1}, Lzy/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzy/k;->a:Lzy/g;

    .line 14
    :goto_0
    new-instance p1, Lzy/j;

    invoke-direct {p1, p0}, Lzy/j;-><init>(Lzy/k;)V

    iget-object p0, p0, Lzy/k;->a:Lzy/g;

    invoke-interface {p0, p1}, Lzy/g;->a(Lzy/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lzy/k;->b:Landroid/view/View;

    .line 3
    instance-of v0, p2, Lmiuix/view/k;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Lzy/x;

    check-cast p2, Lmiuix/view/k;

    invoke-direct {p1, p2, p3}, Lzy/x;-><init>(Lmiuix/view/k;Lmiuix/view/k;)V

    iput-object p1, p0, Lzy/k;->a:Lzy/g;

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p2, Lzy/h;

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, Lzy/a;

    invoke-direct {p2, p1}, Lzy/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzy/k;->a:Lzy/g;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Lzy/d;

    invoke-direct {p2, p1}, Lzy/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzy/k;->a:Lzy/g;

    .line 8
    :goto_0
    new-instance p1, Lzy/j;

    invoke-direct {p1, p0}, Lzy/j;-><init>(Lzy/k;)V

    iget-object p0, p0, Lzy/k;->a:Lzy/g;

    invoke-interface {p0, p1}, Lzy/g;->a(Lzy/l;)V

    return-void
.end method


# virtual methods
.method public final a(Lzy/l;)V
    .locals 0

    iget-object p0, p0, Lzy/k;->a:Lzy/g;

    invoke-interface {p0, p1}, Lzy/g;->a(Lzy/l;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lzy/k;->a:Lzy/g;

    invoke-interface {p0}, Lzy/g;->c()V

    return-void
.end method

.method public final c(Lzy/l;)V
    .locals 0

    iget-object p0, p0, Lzy/k;->a:Lzy/g;

    invoke-interface {p0, p1}, Lzy/g;->d(Lzy/l;)V

    return-void
.end method
