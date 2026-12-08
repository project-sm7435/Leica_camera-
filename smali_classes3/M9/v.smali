.class public final synthetic LM9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LM9/y;


# direct methods
.method public synthetic constructor <init>(LM9/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/v;->a:LM9/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LM9/v;->a:LM9/y;

    iget-object p1, p0, LM9/y;->c:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->k()V

    iget-object p1, p0, LM9/y;->e:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicIndicator;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LM9/y;->c:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p1, p0, LM9/y;->c:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->getLayoutType()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LK2/f;->n:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, LM9/y;->ns(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LM9/y;->ns(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LM9/y;->ns(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LM9/y;->ns(I)V

    :goto_0
    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_multi_link_click"

    iput-object v1, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p1, Lwq/h;->b:Lwq/f;

    new-instance v1, LDq/c;

    const-string v2, "attr_compose_type"

    const-string v3, "click"

    invoke-direct {v1, v2, v3}, LDq/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    iget-object p0, p0, LM9/y;->d:LO9/m;

    invoke-virtual {p0}, LO9/m;->c()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    sget-object v1, Ltq/f;->a:Landroid/util/SparseArray;

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const-string p0, "full"

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "quarter"

    goto :goto_1

    :cond_4
    const-string/jumbo p0, "trisection"

    goto :goto_1

    :cond_5
    const-string p0, "bisect"

    goto :goto_1

    :cond_6
    const-string p0, "none"

    :goto_1
    invoke-virtual {p1, p0, v2}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwq/h;->d()V

    return-void
.end method
