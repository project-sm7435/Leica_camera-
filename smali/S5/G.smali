.class public final LS5/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2/f;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Le2/f;->a:Le2/f;

    sget-object v1, Le2/f;->b:Le2/f;

    sget-object v2, Le2/f;->c:Le2/f;

    filled-new-array {v0, v1, v2}, [Le2/f;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LS5/G;->a:Ljava/util/List;

    return-void
.end method

.method public static final a()Z
    .locals 3

    sget-object v0, LS5/G;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final b(Lmiuix/appcompat/app/m;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LS5/G;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static c(Lcom/android/camera/Camera;LE1/L2;LE1/W1;)V
    .locals 10

    const/4 v0, 0x1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a1()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LS5/G;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le2/f;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    if-le v1, v0, :cond_a

    sget-object v1, Le2/f;->a:Le2/f;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "getString(...)"

    const v5, 0x7f0712cc

    if-eqz v1, :cond_6

    sget-object v1, Le2/f;->b:Le2/f;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->m()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_original_style_guide_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->Hs()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0712cd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, LS5/H;

    const v5, 0x7f140c55

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c44

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LSa/c;->e()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f080fd1

    goto :goto_1

    :cond_3
    invoke-static {}, LSa/c;->g()Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f080fd2

    goto :goto_1

    :cond_4
    const v7, 0x7f080fd3

    :goto_1
    invoke-direct {v2, v7, v5, v6}, LS5/H;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LS5/H;

    const v6, 0x7f140c54

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c43

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080fd5

    invoke-direct {v5, v4, v6, v7}, LS5/H;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v5}, [LS5/H;

    move-result-object v2

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LE1/L0;

    invoke-direct {v4, v0, p1, p2}, LE1/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LS5/L;

    invoke-direct {p1, p0}, LS5/L;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m;->setCancelable(Z)V

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    iput-object v2, p1, LS5/L;->r:Ljava/util/List;

    iput v1, p1, LS5/L;->s:I

    iget-object p2, p1, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v0, p2, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p2, LT5/a;

    invoke-direct {p2, p1, v4}, LT5/a;-><init>(Lmiuix/appcompat/app/m;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1, p0}, LE1/T4;->d(Lmiuix/appcompat/app/m;Lcom/android/camera/Camera;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1}, LE1/L2;->run()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LE1/W1;->run()V

    return-void

    :cond_6
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, Ll9/h;->U3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/a;->Hs()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, LS5/Y;

    const v5, 0x7f140ba3

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140c48

    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f13024c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    const-string v8, "openRawResourceFd(...)"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6, v7}, LS5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v5, LS5/Y;

    const v6, 0x7f140dc0

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c47

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f130247

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v4}, LS5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    filled-new-array {v2, v5}, [LS5/Y;

    move-result-object v2

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LGs/e;

    invoke-direct {v4, v0, p1, p2}, LGs/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LS5/d0;

    invoke-direct {p1, p0}, LS5/d0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m;->setCancelable(Z)V

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    iput-object v2, p1, LS5/d0;->r:Ljava/util/List;

    iput v1, p1, LS5/d0;->s:I

    iget-object p2, p1, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v0, p2, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p2, LT5/a;

    invoke-direct {p2, p1, v4}, LT5/a;-><init>(Lmiuix/appcompat/app/m;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1, p0}, LE1/T4;->d(Lmiuix/appcompat/app/m;Lcom/android/camera/Camera;)V

    return-void

    :cond_8
    :goto_3
    invoke-virtual {p1}, LE1/L2;->run()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LE1/W1;->run()V

    :cond_9
    return-void

    :cond_a
    invoke-static {p0, v2, v3, p1, p2}, LS5/G;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILE1/L2;LE1/W1;)V

    return-void
.end method

.method public static d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILE1/L2;LE1/W1;)V
    .locals 17

    move/from16 v3, p2

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x0

    new-instance v10, LC4/d;

    const/4 v11, 0x3

    move-object/from16 v5, p4

    invoke-direct {v10, v5, v11}, LC4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    invoke-virtual {v10}, LC4/d;->run()V

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, LE1/L2;->run()V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/a;->Hs()V

    :cond_2
    new-instance v0, LS5/z;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LS5/z;-><init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILE1/L2;LE1/W1;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "pref_first_ai_mode_guide_shown_key"

    const/4 v4, 0x0

    const v5, 0x7f0712cb

    const/4 v12, -0x1

    const v14, 0x7f140c36

    const v15, 0x7f0712cc

    const-string v6, "getString(...)"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_legendary_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_3
    const v2, 0x7f140ba6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c3e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LC4/w;

    invoke-direct {v7, v1, v8}, LC4/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/C;

    invoke-direct {v1, v13}, LS5/C;-><init>(I)V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fcf

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/D;

    invoke-direct {v1, v0}, LS5/D;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :pswitch_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_4
    const v2, 0x7f140573

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c45

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LIu/j;

    invoke-direct {v7, v1, v11}, LIu/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fd4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/h;

    invoke-direct {v1, v0}, LS5/h;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :pswitch_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_portrait_original_style_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_5
    const v2, 0x7f140c56

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c46

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f130224

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    new-instance v8, LB9/g;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v9}, LB9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LT5/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LS5/d0;

    move-result-object v0

    invoke-virtual {v0, v12, v9, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/k;

    invoke-direct {v1, v0}, LS5/k;-><init>(LS5/d0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :pswitch_3
    invoke-static {v0}, LS5/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LS5/z;->run()V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lz3/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ4/O;

    invoke-direct {v1, v9}, LQ4/O;-><init>(I)V

    new-instance v2, LM9/b;

    invoke-direct {v2, v1, v11}, LM9/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    new-instance v2, LC3/j;

    invoke-direct {v2, v8, v0, v1}, LC3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LS5/r;

    invoke-direct {v1, v13, v10, v0}, LS5/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LE1/T4;->a(Landroidx/fragment/app/n;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object v0

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    return-void

    :pswitch_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v4, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v2, v4, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, LS5/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v10}, LC4/d;->run()V

    return-void

    :cond_7
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v4, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_8
    new-instance v2, LC3/l;

    invoke-direct {v2, v1, v8}, LC3/l;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LF8/d;

    invoke-direct {v14, v9, v10, v0}, LF8/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v15, v9, [Z

    aput-boolean v13, v15, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1401d7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1401d6

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f140216

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f140217

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3f

    invoke-static {v1, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    const v4, 0x7f140215

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    new-instance v4, LE1/Q4;

    invoke-direct {v4, v13, v15, v2}, LE1/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f140616

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LE1/R4;

    invoke-direct {v8, v13, v15, v14}, LE1/R4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    invoke-static/range {v0 .. v12}, LLr/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/m;

    move-result-object v0

    new-instance v1, LE1/S4;

    invoke-direct {v1, v15, v14}, LE1/S4;-><init>([ZLF8/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->n()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    invoke-virtual {v0, v13}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    return-void

    :pswitch_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_a
    new-instance v2, LE1/u;

    invoke-direct {v2, v1, v7}, LE1/u;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->B1()Z

    move-result v1

    const v3, 0x7f140c4b

    const v5, 0x7f130223

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    new-instance v5, LS5/P$b;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c39

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {v5, v3, v7, v4}, LS5/P$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v3, LS5/P$a;

    const v4, 0x7f140c4c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c3a

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080fc9

    invoke-direct {v3, v6, v4, v7}, LS5/P$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-array v4, v8, [LS5/P;

    aput-object v5, v4, v13

    aput-object v3, v4, v9

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, v1}, LE1/T4;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    return-void

    :cond_b
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140c38

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LS5/s;

    invoke-direct {v6, v13}, LS5/s;-><init>(I)V

    new-instance v8, LLr/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, LLr/u;->b:LLr/w;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, LT5/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LS5/d0;

    move-result-object v0

    invoke-virtual {v0, v12, v7, v8}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/t;

    invoke-direct {v1, v0}, LS5/t;-><init>(LS5/d0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :pswitch_6
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->G2()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_dual_video3_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    const v2, 0x7f140c4e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c3c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LJp/q;

    invoke-direct {v7, v1, v11}, LJp/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fcb

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/v;

    invoke-direct {v1, v0}, LS5/v;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :cond_d
    :goto_0
    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :pswitch_7
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_pixel_200m_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_1

    :cond_e
    const v2, 0x7f140c4a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c37

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v8, LE1/v2;

    invoke-direct {v8, v1, v7}, LE1/v2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fc8

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v7, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/e;

    invoke-direct {v1, v0}, LS5/e;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :cond_f
    :goto_1
    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :pswitch_8
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_idphoto_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_10
    const v2, 0x7f140c4f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c3d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v8, LBx/h;

    invoke-direct {v8, v1, v7}, LBx/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPs/B;

    invoke-direct {v1, v9}, LPs/B;-><init>(I)V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fcc

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v7, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/i;

    invoke-direct {v1, v0}, LS5/i;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :pswitch_9
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->N()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->U3(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2

    :cond_11
    const v2, 0x7f140dc0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c47

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f130247

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    new-instance v8, LE1/U1;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, LE1/U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LT5/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LS5/d0;

    move-result-object v0

    invoke-virtual {v0, v12, v9, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/m;

    invoke-direct {v1, v0}, LS5/m;-><init>(LS5/d0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :cond_12
    :goto_2
    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :pswitch_a
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->N()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    const v2, 0x7f140ba3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140c48

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f13024c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    new-instance v8, LE1/W1;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, LE1/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LT5/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LS5/d0;

    move-result-object v0

    invoke-virtual {v0, v12, v9, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/o;

    invoke-direct {v1, v0}, LS5/o;-><init>(LS5/d0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :cond_14
    :goto_3
    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :pswitch_b
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->m()I

    move-result v2

    if-lt v2, v8, :cond_16

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_4

    :cond_15
    const v2, 0x7f140c54

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c43

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LE1/k2;

    invoke-direct {v7, v1, v11}, LE1/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fd5

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/x;

    invoke-direct {v1, v0}, LS5/x;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :cond_16
    :goto_4
    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :pswitch_c
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_original_style_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    :cond_17
    const v2, 0x7f140c55

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c44

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {}, LSa/c;->e()Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x7f080fd1

    goto :goto_5

    :cond_18
    invoke-static {}, LSa/c;->g()Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, 0x7f080fd2

    goto :goto_5

    :cond_19
    const v7, 0x7f080fd3

    :goto_5
    new-instance v9, LE1/q3;

    invoke-direct {v9, v1, v8}, LE1/q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS5/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    move v2, v7

    move-object v4, v9

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/q;

    invoke-direct {v1, v0}, LS5/q;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :pswitch_d
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->N()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->g3(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_long_press_switch_video_guide_shown_key"

    invoke-virtual {v2, v3, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_6

    :cond_1a
    const v2, 0x7f140c52

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f140c41

    invoke-virtual {v0, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v8, LCc/e;

    invoke-direct {v8, v1, v7}, LCc/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LE1/N4;

    invoke-direct {v1, v9}, LE1/N4;-><init>(I)V

    new-instance v6, LLr/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v6, LLr/u;->b:LLr/w;

    move-object v1, v2

    const v2, 0x7f080fd0

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LT5/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;

    move-result-object v0

    invoke-virtual {v0, v12, v7, v6}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LS5/f;

    invoke-direct {v1, v0}, LS5/f;-><init>(LS5/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-void

    :cond_1b
    :goto_6
    invoke-virtual {v1}, LS5/z;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(ILcom/android/camera/Camera;)V
    .locals 2

    new-instance v0, LS5/y;

    invoke-direct {v0, p0, p1}, LS5/y;-><init>(ILcom/android/camera/Camera;)V

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v0}, LS5/y;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v1, LS5/F;

    invoke-direct {v1, p1, v0}, LS5/F;-><init>(Landroidx/lifecycle/A;LS5/y;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    return-void
.end method
