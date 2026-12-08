.class public final synthetic LB4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/s;
.implements Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB4/g;->a:I

    iput-object p1, p0, LB4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x10

    iget-object v2, p0, LB4/g;->b:Ljava/lang/Object;

    iget p0, p0, LB4/g;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/util/Pair;

    sget p0, Lw5/f;->e0:I

    check-cast v2, Lw5/f;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v2, p0}, Lw5/f;->Rq(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v4, "attr_value"

    if-nez p1, :cond_1

    sget-object p1, LGg/S;->n:LGg/S;

    invoke-virtual {p1}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object p1

    invoke-virtual {p1}, Lps/a;->A()Lss/e;

    move-result-object p1

    iget-object p1, p1, Lss/e;->d:LFe/n;

    iget-object p1, p1, LFe/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v4}, Lyq/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "greetings_customize_true"

    invoke-static {p0, v4}, Lyq/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "greetings_none"

    invoke-static {p0, v4}, Lyq/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/F1;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/E4;

    invoke-direct {p1, v1}, LE1/E4;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, v2, Lw5/f;->c0:Z

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_2
    sget-object p0, LGg/S;->n:LGg/S;

    invoke-virtual {p0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object p0

    invoke-virtual {p0}, LGg/Y;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/cam/watermark/a;->x0(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f1405bb

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, LE1/l5;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    const-string p0, "input_method"

    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_3

    iget-object p1, v2, Lw5/f;->X:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    check-cast v2, Lh4/p;

    iget-object p0, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0xfff0

    and-int/2addr p0, p1

    const/16 p1, 0x60

    if-eq p0, p1, :cond_9

    const/16 p1, 0xa0

    if-eq p0, p1, :cond_9

    const/16 p1, 0x20

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lh4/p;->vs()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_9

    invoke-virtual {v2}, Lh4/p;->vs()V

    :cond_9
    :goto_2
    return-void

    :pswitch_2
    check-cast v2, LT4/f;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {v2, p1}, LT4/f;->ns(LT4/f;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_3
    check-cast p1, LRs/d;

    check-cast v2, LSs/v;

    iput-object p1, v2, LSs/v;->m:LRs/d;

    invoke-virtual {v2}, LSs/v;->As()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB4/g;->b:Ljava/lang/Object;

    iget p0, p0, LB4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQr/b;

    check-cast v0, Ljt/a;

    iget-object p0, v0, Ljt/a;->j:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:I

    check-cast v0, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, Lqq/a;->a:Landroid/net/Uri;

    iget-object v0, v0, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 3

    iget-object p0, p0, LB4/g;->b:Ljava/lang/Object;

    check-cast p0, LUs/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTs/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LIu/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LIu/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, LB4/g;->b:Ljava/lang/Object;

    check-cast p0, Lx4/b;

    iput-object p1, p0, Lx4/b;->Q:Lio/reactivex/i;

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    .line 2
    iget-object p0, p0, LB4/g;->b:Ljava/lang/Object;

    check-cast p0, LGs/f;

    iput-object p1, p0, LGs/f;->a0:Lio/reactivex/r;

    return-void
.end method
