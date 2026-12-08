.class public final Lzy/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic b:Lzy/n;


# direct methods
.method public constructor <init>(Lzy/n;Landroid/widget/ListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy/o;->b:Lzy/n;

    iput-object p2, p0, Lzy/o;->a:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lzy/o;->b:Lzy/n;

    iget-object p2, p1, Lzy/n;->f:Lze/b;

    sub-int/2addr p5, p3

    iget-object p3, p1, Lzy/n;->e:Lwy/c;

    invoke-virtual {p2, p5, p3}, Lze/b;->d(ILwy/c;)Z

    move-result p2

    iget-object p1, p1, Lzy/n;->c:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    iget-object p0, p0, Lzy/o;->a:Landroid/widget/ListView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method
