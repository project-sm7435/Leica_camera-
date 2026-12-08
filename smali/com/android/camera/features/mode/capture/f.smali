.class public abstract Lcom/android/camera/features/mode/capture/f;
.super LU9/Q;
.source "SourceFile"


# instance fields
.field public N:Lcom/android/camera/data/data/d;

.field public O:Lv2/U;

.field public P:Lr2/Y0;

.field public Q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU9/Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LU9/Q;->p:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    instance-of v2, v1, Lcom/android/camera/data/data/b;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/camera/data/data/b;

    iget-object p1, v1, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, v1, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p1, v1, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, v1, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p0, LU9/Q;->l:Ljava/lang/String;

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, v0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object p0, p0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object p0, p0, LU9/Q;->l:Ljava/lang/String;

    return-object p0

    :cond_6
    :goto_0
    iget-object p0, p0, LU9/Q;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-super/range {p0 .. p5}, LU9/Q;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result p3

    iget-object p5, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    if-nez p5, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p5

    const-class v0, Lr2/Y0;

    invoke-virtual {p5, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lr2/Y0;

    iput-object p5, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    :cond_0
    sget-object p5, Lr2/Y0;->a:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    invoke-virtual {p1, v0, p4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final T(I[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LU9/Q;->T(I[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->e0()V

    return-void
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LU9/Q;->g:Ljava/lang/String;

    invoke-super {p0, p1, p2}, LU9/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LU9/Q;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->e0()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    if-nez p1, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class p2, Lr2/Y0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/Y0;

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    :cond_1
    sget-object p1, Lr2/Y0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    invoke-virtual {v1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    iget-object v2, p0, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    const/16 p2, 0xa0

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/f;->P:Lr2/Y0;

    iget-object v0, p0, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->e0()V

    return-void
.end method

.method public final b0(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/Y0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Y0;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, LU9/Q;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/f;->O:Lv2/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/f;->i(I)V

    iget-object v0, p0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getGeneralKey(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_camera_shader_coloreffect_key"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LU9/Q;->f:Ljava/util/HashMap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LU9/Q;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/f;->Q:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-boolean v1, p0, LU9/Q;->p:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v1, Li3/b;->Q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/f;->Q:Ljava/lang/Boolean;

    :cond_1
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/f;->Q:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d0(I)Z
    .locals 1

    iget-boolean v0, p0, LU9/Q;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object v0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1, v0}, Lsi/c;->h(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    check-cast p0, Lcom/android/camera/data/data/b;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/android/camera/data/data/b;->a:I

    const/16 p1, 0x11

    if-eq p0, p1, :cond_3

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 6

    iget-object v0, p0, LU9/Q;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LU9/Q;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sc_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LU9/Q;->t:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)LU9/a;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "MiCamStyleRear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "Style"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "MiCamStyleFront"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "Manual"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/android/camera/features/mode/capture/l;

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/l;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LU9/w0;

    invoke-direct {p0}, LU9/a;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/android/camera/features/mode/capture/j;

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/j;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LU9/s0;

    invoke-direct {p0}, LU9/s0;-><init>()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x77102c1a -> :sswitch_3
        -0x1b444c35 -> :sswitch_2
        0x4c82d91 -> :sswitch_1
        0x17ea47c2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, LU9/Q;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, LU9/Q;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LU9/Q;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LU9/Q;->r:Ljava/util/ArrayList;

    sget-object v0, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/t;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/U;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/f;->O:Lv2/U;

    iget-object v1, p0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->B2()V

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lv2/U;->c(ILjava/util/Map;)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CamStyle"

    const-string v3, "filterList cloud empty"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lv2/U;->e(I)V

    :cond_1
    iget-object p1, p0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LU9/Q;->a(Ljava/util/ArrayList;)V

    iget-object p1, p0, LU9/Q;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LU9/Q;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LU9/Q;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final z(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LU9/Q$b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/f;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v2, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->u(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->v(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->s(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->n(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->r(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->t(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v2, v0}, LU9/Q;->w(ILjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
