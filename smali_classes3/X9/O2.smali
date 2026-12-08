.class public final synthetic LX9/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LX9/O2;->a:I

    iput-object p3, p0, LX9/O2;->c:Ljava/lang/Object;

    iput p1, p0, LX9/O2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/O2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/O2;->b:I

    iput-object p2, p0, LX9/O2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX9/O2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LQm/b;

    const-string p1, "it"

    invoke-static {v1, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LQm/b;->e:LZh/a;

    iget-object p1, p0, LX9/O2;->c:Ljava/lang/Object;

    check-cast p1, LVm/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, LZh/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZh/b;

    iget v5, v5, LZh/b;->b:I

    iget v6, v2, LZh/a;->c:I

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget v5, p0, LX9/O2;->b:I

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Leh/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZh/b;

    const/16 v6, 0x3c

    invoke-static {p1, p0, v5, v3, v6}, LZh/b;->d(LZh/b;Ljava/lang/String;IZI)LZh/b;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    :goto_3
    sget-object p0, LJq/e$b;->a:LJq/e$b;

    invoke-static {}, LVm/h0;->y()LJq/u$b;

    move-result-object p1

    iget-object v0, v1, LQm/b;->b:LQm/h;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v0, p0, v4, p1, v6}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, LZh/a;->a(LZh/a;Ljava/util/List;ZILZh/b;I)LZh/a;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7ed

    move-object v3, p0

    invoke-static/range {v1 .. v11}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, LX9/O2;->b:I

    invoke-virtual {p1, v1}, Lr2/w;->F(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "104"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140076

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v0, v3, v2}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    iget-object p0, p0, LX9/O2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    invoke-interface {v2, p0, p1, v1}, Lr9/p;->l(Lb5/l$a;Lr2/w;I)Lb5/l$a;

    invoke-virtual {p1, v1}, Lr2/w;->I(I)Z

    move-result v2

    iput-boolean v2, p0, Lb5/l$a;->g:Z

    iput-object v0, p0, Lb5/l$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lr2/w;->H(I)Z

    move-result p1

    iput-boolean p1, p0, Lb5/l$a;->i:Z

    invoke-static {}, Lf2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lb5/l$a;->j:Z

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lr2/T;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX9/O2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/O2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lb5/l$a;->e:I

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
