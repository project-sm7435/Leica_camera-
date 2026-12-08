.class public final LIx/b;
.super Lh0/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LIx/h;


# direct methods
.method public constructor <init>(LIx/h;)V
    .locals 0

    iput-object p1, p0, LIx/b;->a:LIx/h;

    invoke-direct {p0}, Lh0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Li0/h;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lh0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Li0/h;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Li0/h;->m(Z)V

    iget-object p0, p0, LIx/b;->a:LIx/h;

    iget-object v0, p0, LIx/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v0}, Li0/h;->o(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v0, p0, LIx/h;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LIx/h;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Ltx/a$k;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li0/h;->q(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-boolean p0, p0, LIx/h;->e:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Ltx/a$k;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li0/h;->q(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
