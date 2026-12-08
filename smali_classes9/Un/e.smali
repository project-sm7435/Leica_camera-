.class public final synthetic LUn/e;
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

    iput p2, p0, LUn/e;->a:I

    iput-object p1, p0, LUn/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LUn/e;->b:Ljava/lang/Object;

    iget p0, p0, LUn/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu4/h;

    iget-boolean p0, p1, Lu4/h;->n:Z

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/a;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/a;

    invoke-virtual {p0}, Lv2/a;->p()LM1/o;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, LM1/e;->d:Ljava/util/ArrayList;

    sget-object v0, LM1/e$c;->a:LM1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LM1/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p1, Lt5/c;->c:I

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lt5/c;->b:[LO1/f;

    aget-object v1, v2, v1

    invoke-interface {v1}, LO1/f;->i()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Lmiuix/appcompat/app/m$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v5

    invoke-direct {v4, v5}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const v5, 0x7f14022c

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/m$a;->C(I)V

    new-instance v5, LUs/v;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, LUs/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v5}, Lmiuix/appcompat/app/m$a;->B([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Lu4/d;

    invoke-direct {v2, p1}, Lu4/d;-><init>(Lu4/h;)V

    const v3, 0x7f1412fd

    invoke-virtual {v4, v3, v2}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Lu4/e;

    invoke-direct {v2, p1, v1, v0, p0}, Lu4/e;-><init>(Lu4/h;Landroid/widget/TextView;Ljava/util/ArrayList;LM1/o;)V

    const p0, 0x7f14062a

    invoke-virtual {v4, p0, v2}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lu4/f;

    invoke-direct {p0, p1}, Lu4/f;-><init>(Lu4/h;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/m$a;->v(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p0, Lu4/g;

    invoke-direct {p0, p1}, Lu4/g;-><init>(Lu4/h;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/m$a;->x(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LUn/f;

    iget-object p0, p1, LUn/f;->V:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p1, LUn/f;->b0:LUn/b;

    invoke-virtual {v0, p0}, LUn/b;->v(Ljava/util/List;)V

    invoke-virtual {p1}, LUn/f;->cs()V

    iget-object v0, p1, LUn/f;->W:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LUn/f;->bs(Ljava/lang/String;)V

    invoke-virtual {p1}, LUn/f;->cs()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
