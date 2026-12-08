.class public final Li/v$a;
.super LEl/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li/v;


# direct methods
.method public constructor <init>(Li/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/v$a;->b:Li/v;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Li/v$a;->b:Li/v;

    iget-boolean p1, p0, Li/v;->o:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Li/v;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Li/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Li/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Li/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Li/v;->s:Ln/g;

    iget-object v0, p0, Li/v;->k:Li/g$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Li/v;->j:Li/v$d;

    invoke-virtual {v0, v1}, Li/g$c;->a(Ln/a;)V

    iput-object p1, p0, Li/v;->j:Li/v$d;

    iput-object p1, p0, Li/v;->k:Li/g$c;

    :cond_1
    iget-object p0, p0, Li/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object p1, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lh0/E$c;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method
