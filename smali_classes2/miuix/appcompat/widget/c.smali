.class public final Lmiuix/appcompat/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/c$a;
    }
.end annotation


# instance fields
.field public a:LJx/a;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/c;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/app/l;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, LJx/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    goto :goto_0

    :cond_0
    new-instance p2, LJx/d;

    invoke-direct {p2}, LJx/d;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    :cond_1
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    invoke-interface {p2, p1, p3, p4}, LJx/a;->a(Landroid/view/View;Landroid/view/View;Lmiuix/appcompat/app/l;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/m$d;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, LJx/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    goto :goto_0

    :cond_0
    new-instance p3, LJx/d;

    invoke-direct {p3}, LJx/d;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    iget-boolean v0, p0, Lmiuix/appcompat/widget/c;->b:Z

    iput-boolean v0, p3, LJx/d;->c:Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/widget/c;->a:LJx/a;

    invoke-interface {p0, p1, p2, p4, p5}, LJx/a;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/m$d;)V

    return-void
.end method
