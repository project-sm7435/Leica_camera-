.class public final synthetic LT9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT9/h;->a:I

    iput-object p1, p0, LT9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LT9/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT9/h;->b:Ljava/lang/Object;

    check-cast p0, Lzy/n;

    invoke-virtual {p0}, Lzy/n;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, LT9/h;->b:Ljava/lang/Object;

    check-cast p0, Lb5/k;

    iget-object p0, p0, Lb5/k;->i:Landroid/view/View$OnClickListener;

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LT9/h;->b:Ljava/lang/Object;

    check-cast p0, LT9/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, LT9/i;->g:Z

    iget-object v0, p0, LT9/i;->d:Landroid/widget/TextView;

    const v1, 0x7f1407ed

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LT9/i;->f:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LT9/i;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LS9/h;->a(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LS9/h;->a:LS9/f;

    iget-object p1, p0, LS9/f;->q:LS9/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LS9/b;->p(I)V

    iget-object p0, p0, LS9/f;->q:LS9/b;

    iget-object p1, p0, LS9/b;->c:Ldq/f;

    if-nez p1, :cond_2

    invoke-virtual {p0}, LS9/b;->c()V

    goto :goto_1

    :cond_2
    const/16 p0, 0x100

    invoke-virtual {p1, p0}, LKr/f;->i(I)V

    :goto_1
    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    const-string p1, "attr_feature_name"

    const-string v0, "click_search_again"

    invoke-virtual {p0, v0, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
