.class public LIx/c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIx/c$a;,
        LIx/c$c;,
        LIx/c$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/view/LayoutInflater;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIx/c;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LIx/c;->d:Z

    iput-boolean v0, p0, LIx/c;->e:Z

    return-void
.end method


# virtual methods
.method public b(I)LIx/g;
    .locals 0

    iget-object p0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIx/g;

    return-object p0
.end method

.method public c(I)Lmiuix/appcompat/internal/view/menu/f;
    .locals 0

    iget-object p0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIx/g;

    iget-object p0, p0, LIx/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LIx/c;->c(I)Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    iget-object p0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIx/g;

    iget p0, p0, LIx/g;->b:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object p0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIx/g;

    instance-of p1, p0, LIx/f;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, LIx/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/f;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, p1

    :goto_1
    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0, p1}, LIx/c;->getItemViewType(I)I

    move-result v0

    const v1, 0x1020014

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIx/h;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v4, LIx/c$c;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LIx/c$c;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, LIx/c;->b:Landroid/view/LayoutInflater;

    sget v0, Ltx/a$j;->miuix_appcompat_hyper_popup_menu_item:I

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, LIx/c$c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, LIx/c$c;->a:Landroid/widget/TextView;

    const v0, 0x1020015

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, LIx/c$c;->b:Landroid/widget/TextView;

    const v0, 0x1020006

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, LIx/c$c;->c:Landroid/widget/ImageView;

    sget v0, Ltx/a$h;->check_mark:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, LIx/c$c;->d:Landroid/widget/ImageView;

    sget v0, Ltx/a$h;->arrow:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, LIx/c$c;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2}, Ley/c;->a(Landroid/view/View;)V

    :goto_1
    if-eqz p1, :cond_10

    iget-object v0, p1, LIx/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p3, LIx/c$c;->a:Landroid/widget/TextView;

    iget-object v4, v0, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LIx/c$c;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v1, p3, LIx/c$c;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, LIx/h;->a()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-boolean v1, p1, LIx/h;->h:Z

    const/16 v4, 0x8

    if-nez v1, :cond_3

    iget-object v1, p3, LIx/c$c;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    iget-boolean v1, p0, LIx/c;->e:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p1, LIx/h;->e:Z

    if-nez v1, :cond_a

    iget-boolean v1, p1, LIx/h;->c:Z

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p1, LIx/h;->f:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p3, LIx/c$c;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, LIx/h;->c:Z

    if-nez v1, :cond_6

    iget-boolean v1, p1, LIx/h;->e:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v2

    :goto_3
    iget-object v5, p3, LIx/c$c;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const v2, 0x7fffffff

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p3, LIx/c$c;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_8

    iget-object v1, p3, LIx/c$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_8
    iget-object v1, p3, LIx/c$c;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, LIx/h;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_5

    :cond_9
    iget-object v1, p3, LIx/c$c;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    sget-object v1, LIx/e;->a:LIx/e;

    iget-object v2, p1, LIx/h;->d:LIx/e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p3, LIx/c$c;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, LIx/h;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_6

    :cond_b
    const/4 v5, 0x4

    :goto_6
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_c
    iget-object v2, p3, LIx/c$c;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-boolean p0, p0, LIx/c;->c:Z

    if-eqz p0, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p3, LIx/c$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p0, p3, LIx/c$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p3, LIx/c$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p3, LIx/c$c;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_d
    iget-object p0, p3, LIx/c$c;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget-boolean p0, p1, LIx/h;->c:Z

    iget-boolean v0, p1, LIx/h;->e:Z

    or-int/2addr p0, v0

    if-eqz p0, :cond_e

    goto :goto_9

    :cond_e
    move v3, v4

    :goto_9
    iget-object p0, p3, LIx/c$c;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, LIx/h;->d:LIx/e;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, LIx/b;

    invoke-direct {p0, p1}, LIx/b;-><init>(LIx/h;)V

    invoke-static {p2, p0}, Lh0/E;->j(Landroid/view/View;Lh0/a;)V

    return-object p2

    :cond_f
    new-instance p0, LIx/a;

    invoke-direct {p0, p1}, LIx/a;-><init>(LIx/h;)V

    invoke-static {p2, p0}, Lh0/E;->j(Landroid/view/View;Lh0/a;)V

    :cond_10
    return-object p2

    :cond_11
    if-ne v0, v2, :cond_14

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, LIx/c$b;

    if-eq p1, v0, :cond_12

    goto :goto_a

    :cond_12
    return-object p2

    :cond_13
    :goto_a
    new-instance p1, LIx/c$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LIx/c;->b:Landroid/view/LayoutInflater;

    sget p2, Ltx/a$j;->miuix_appcompat_popup_menu_divider:I

    invoke-virtual {p0, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0

    :cond_14
    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, LIx/c;->a:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIx/g;

    instance-of v0, p1, LIx/h;

    if-eqz v0, :cond_15

    check-cast p1, LIx/h;

    goto :goto_b

    :cond_15
    move-object p1, v4

    :goto_b
    if-eqz p1, :cond_16

    iget-object v4, p1, LIx/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    :cond_16
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, LIx/c$a;

    if-eq p1, v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIx/c$a;

    goto :goto_d

    :cond_18
    :goto_c
    new-instance p1, LIx/c$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LIx/c;->b:Landroid/view/LayoutInflater;

    sget p2, Ltx/a$j;->miuix_appcompat_hyper_popup_menu_group_title_item:I

    invoke-virtual {p0, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, LIx/c$a;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_d
    iget-object p0, p0, LIx/c$a;->a:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    if-eqz v4, :cond_19

    iget-object p1, v4, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-object p2

    :cond_1a
    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LIx/c;->getItemViewType(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
