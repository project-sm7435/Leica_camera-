.class public final Lmiuix/appcompat/widget/n$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/n;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/n;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/n$b;->a:Lmiuix/appcompat/widget/n;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/n$b;->a:Lmiuix/appcompat/widget/n;

    iget-object p0, p0, Lmiuix/appcompat/widget/n;->c:LMm/e;

    if-eqz p0, :cond_1

    iget-object p0, p0, LMm/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/s;

    iget-object p1, p0, Lmiuix/appcompat/widget/s;->s:Lmiuix/appcompat/widget/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmiuix/appcompat/widget/f;->e:Lmiuix/appcompat/widget/d$b;

    iget-object p1, p1, Lmiuix/appcompat/widget/d$b;->a:Lmiuix/appcompat/widget/d;

    iget-object p1, p1, Lmiuix/appcompat/widget/d;->c0:Lmiuix/appcompat/widget/d$h;

    iget-object p1, p1, Lmiuix/appcompat/widget/d$h;->b:Landroid/widget/ListAdapter;

    instance-of v0, p1, LIx/c;

    if-eqz v0, :cond_0

    check-cast p1, LIx/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, LIx/c;->e:Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/widget/s;->s:Lmiuix/appcompat/widget/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/s;->d:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/s;->a:LIx/i;

    iput-boolean p1, p0, LIx/c;->e:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
