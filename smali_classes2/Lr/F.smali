.class public final synthetic LLr/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LLr/F;->a:I

    iput-object p1, p0, LLr/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwq/f;Lb8/a;)V
    .locals 0

    .line 2
    const/4 p2, 0x4

    iput p2, p0, LLr/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLr/F;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LLr/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "j"

    invoke-interface {p1, v0, p0}, LR6/D;->D8(Ljava/lang/String;[I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast p0, Lhq/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lhq/d;->k:Lhq/d$a;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhq/d;->o()Lhq/f;

    move-result-object p1

    invoke-virtual {p1}, Lhq/f;->b()V

    :cond_0
    invoke-virtual {p0}, Lhq/d;->o()Lhq/f;

    move-result-object p1

    iget-object p1, p1, Lhq/f;->i:Lp7/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp7/a;->e()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lp7/a;->m(J)V

    :cond_2
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v3

    iget-object v3, v3, Li6/b;->a:Li6/a;

    invoke-interface {v3}, Li6/a;->c()Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v3

    iget-object v3, v3, Li6/b;->a:Li6/a;

    invoke-interface {v3}, Li6/a;->e()Landroid/location/Location;

    move-result-object v3

    :cond_3
    invoke-static {}, LQg/e;->b()I

    move-result v4

    new-instance v5, Ll7/T$a;

    invoke-direct {v5}, Ll7/T$a;-><init>()V

    iput-object v1, v5, Ll7/b$a;->a:Landroid/net/Uri;

    iput-object v0, v5, Ll7/T$a;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lp7/a;->d:Landroid/content/ContentValues;

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iput-object v1, v5, Ll7/T$a;->n:Landroid/content/ContentValues;

    const/4 v1, 0x1

    iput-boolean v1, v5, Ll7/T$a;->o:Z

    iput-boolean v2, v5, Ll7/T$a;->p:Z

    iput-object v3, v5, Ll7/b$a;->j:Landroid/location/Location;

    iput v4, v5, Ll7/T$a;->q:I

    iput-object v0, v5, Ll7/T$a;->m:Ljava/lang/String;

    iput-object v0, v5, Ll7/T$a;->r:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lp7/a;->j()Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lhq/d;->b:LCp/a;

    invoke-virtual {v1, v5, p1}, LCp/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lhq/d;->o()Lhq/f;

    move-result-object p1

    iput-object v0, p1, Lhq/f;->n:Landroid/content/ContentValues;

    invoke-virtual {p0}, Lhq/d;->p()Lcom/android/camera/module/video/s;

    move-result-object p0

    iput-boolean v2, p0, Lcom/android/camera/module/video/s;->i:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lh5/M;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lh5/H;->Jq()Lh5/y$a;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    const-string p1, "on_unacceptable_result"

    goto :goto_3

    :cond_7
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    const-string p1, "on_after_zoom"

    goto :goto_3

    :cond_9
    const-string p1, "on_have_result"

    goto :goto_3

    :cond_a
    const-string p1, "on_have_manual_perfect_result"

    goto :goto_3

    :cond_b
    const-string p1, "on_no_result"

    goto :goto_3

    :cond_c
    const-string p1, "off"

    :goto_3
    const-string v0, "attr_intelligent_composition"

    iget-object p0, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast p0, Lwq/f;

    invoke-virtual {p0, p1, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lgn/d;

    const-string p1, "it"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lgn/d;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast v3, Len/a;

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LZh/b;

    iget v4, v4, LZh/b;->b:I

    move-object v5, v3

    check-cast v5, Len/a$e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_e

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :goto_4
    check-cast v2, LZh/b;

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    sget-object p0, Ldn/b;->b:Ldn/b;

    iget-object p0, p0, Ldn/b;->a:LBr/k;

    iget v1, v2, LZh/b;->b:I

    invoke-virtual {p0, v1}, LBr/k;->c(I)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_6

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LZh/b;

    iget v1, v1, LZh/b;->b:I

    move-object v4, v3

    check-cast v4, Len/a$e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_12

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object p0, v0, Lgn/d;->a:Ljava/util/List;

    invoke-static {v2, p0}, Lhv/s;->m0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xee

    invoke-static/range {v0 .. v9}, Lgn/d;->a(Lgn/d;Ljava/util/List;ZZZLjava/util/List;Lgn/b;ILgn/a;I)Lgn/d;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_3
    check-cast p1, Lvv/l;

    new-instance v0, LXw/a$c;

    iget-object p0, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast p0, LXw/a;

    invoke-direct {v0, p0, p1}, LXw/a$c;-><init>(LXw/a;Lvv/l;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lr2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr2/m;->w()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/m4;

    iget-object p0, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, LX9/m4;-><init>(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    new-instance p0, LA9/t;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_14
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLr/F;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
