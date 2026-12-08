.class public final Lv2/l;
.super Lcom/android/camera/data/data/c;
.source "SourceFile"

# interfaces
.implements Lv2/L0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B


# direct methods
.method public constructor <init>(Lv2/H0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/data/data/c;-><init>(LXh/a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv2/l;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-byte p1, p0, Lv2/l;->b:B

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "1000"

    const-string v2, "12"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, -0x1

    const-string v6, "3"

    const-string v7, "2"

    const-string v8, "1"

    const-string v9, "0"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v12, p1

    check-cast v12, Lv2/L0$a;

    iget-object v13, v12, Lcom/android/camera/data/data/C;->c:Ll9/g;

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    iget v12, v12, Lcom/android/camera/data/data/C;->a:I

    const/16 v14, 0xab

    if-eq v12, v14, :cond_0

    return-void

    :cond_0
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ll9/g;->l()B

    move-result v12

    goto :goto_0

    :cond_1
    move v12, v10

    :goto_0
    iput-byte v12, v0, Lv2/l;->b:B

    if-eq v12, v11, :cond_b

    if-eq v12, v4, :cond_a

    if-eq v12, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v12, v0, Lv2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v13

    const-class v14, Lv2/l0;

    invoke-virtual {v13, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv2/l0;

    invoke-virtual {v13}, Lv2/l0;->t()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-interface {v13}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, LE1/I4;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, LE1/I4;-><init>(I)V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, Ll9/k0;

    invoke-direct {v14, v11}, Ll9/k0;-><init>(I)V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    array-length v14, v13

    move v15, v10

    :goto_1
    if-ge v15, v14, :cond_c

    aget-object v3, v13, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_2
    move v3, v5

    goto :goto_3

    :sswitch_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x5

    goto :goto_3

    :sswitch_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x4

    goto :goto_3

    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x3

    goto :goto_3

    :sswitch_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    goto :goto_3

    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move v3, v11

    goto :goto_3

    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    move v3, v10

    :goto_3
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/camera/data/data/d;->d:I

    iput v5, v3, Lcom/android/camera/data/data/d;->e:I

    iput v5, v3, Lcom/android/camera/data/data/d;->f:I

    iput v5, v3, Lcom/android/camera/data/data/d;->i:I

    iput v5, v3, Lcom/android/camera/data/data/d;->k:I

    iput v10, v3, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_effect_off:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, LRh/b;->ic_vector_cv_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->lighting_pattern_null:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    iput v4, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_1
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/camera/data/data/d;->d:I

    iput v5, v3, Lcom/android/camera/data/data/d;->e:I

    iput v5, v3, Lcom/android/camera/data/data/d;->f:I

    iput v5, v3, Lcom/android/camera/data/data/d;->i:I

    iput v5, v3, Lcom/android/camera/data/data/d;->k:I

    iput v10, v3, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_cv_lens_wide_screen:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, LRh/b;->ic_vector_cv_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cinematic_flare_oval:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    iput v4, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_2
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/camera/data/data/d;->d:I

    iput v5, v3, Lcom/android/camera/data/data/d;->e:I

    iput v5, v3, Lcom/android/camera/data/data/d;->f:I

    iput v5, v3, Lcom/android/camera/data/data/d;->i:I

    iput v5, v3, Lcom/android/camera/data/data/d;->k:I

    iput v10, v3, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_cv_lens_soft_focus:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, LRh/b;->ic_vector_cv_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_soft_focus:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    iput v4, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/camera/data/data/d;->d:I

    iput v5, v3, Lcom/android/camera/data/data/d;->e:I

    iput v5, v3, Lcom/android/camera/data/data/d;->f:I

    iput v5, v3, Lcom/android/camera/data/data/d;->i:I

    iput v5, v3, Lcom/android/camera/data/data/d;->k:I

    iput v10, v3, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_cv_lens_bubble_bokeh:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, LRh/b;->ic_vector_cv_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_bubble:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    sget v4, LRh/e;->beauty_lens_bubble:I

    iput v4, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_4
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/camera/data/data/d;->d:I

    iput v5, v3, Lcom/android/camera/data/data/d;->e:I

    iput v5, v3, Lcom/android/camera/data/data/d;->f:I

    iput v5, v3, Lcom/android/camera/data/data/d;->i:I

    iput v5, v3, Lcom/android/camera/data/data/d;->k:I

    iput v10, v3, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_cv_lens_swirly_bokeh:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, LRh/b;->ic_vector_cv_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_rotary_focus:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    iput v4, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_5
    new-instance v3, Lcom/android/camera/data/data/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/camera/data/data/d;->d:I

    iput v5, v3, Lcom/android/camera/data/data/d;->e:I

    iput v5, v3, Lcom/android/camera/data/data/d;->f:I

    iput v5, v3, Lcom/android/camera/data/data/d;->i:I

    iput v5, v3, Lcom/android/camera/data/data/d;->k:I

    iput v10, v3, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_cv_lens_four_none:I

    iput v4, v3, Lcom/android/camera/data/data/d;->c:I

    sget v4, LRh/b;->ic_vector_cv_lens:I

    iput v4, v3, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_standard:I

    iput v4, v3, Lcom/android/camera/data/data/d;->l:I

    iput v4, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/2addr v15, v11

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, Lv2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, LRh/b;->ic_beauty_lens_normal:I

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    sget v3, LRh/b;->ic_vector_cv_lens:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_standard:I

    iput v4, v2, Lcom/android/camera/data/data/d;->l:I

    iput v4, v2, Lcom/android/camera/data/data/d;->n:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_beauty_lens_swirly_bokeh:I

    iput v4, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_rotary_focus:I

    iput v4, v2, Lcom/android/camera/data/data/d;->l:I

    iput v4, v2, Lcom/android/camera/data/data/d;->n:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_beauty_lens_soft_focus:I

    iput v4, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v4, LRh/e;->cv_lens_soft_focus:I

    iput v4, v2, Lcom/android/camera/data/data/d;->l:I

    iput v4, v2, Lcom/android/camera/data/data/d;->n:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, LRh/b;->ic_beauty_lens_bubble:I

    iput v4, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v3, LRh/e;->beauty_lens_bubble:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    iput v3, v2, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    iget-object v1, v0, Lv2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "4"

    iput-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, LRh/b;->ic_beauty_lens_panel_bokeh:I

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    sget v3, LRh/b;->ic_vector_bokeh_cv:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v3, LRh/e;->beauty_lens_none:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, LRh/b;->ic_beauty_lens_panel_portrait:I

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    sget v3, LRh/b;->ic_beauty_lens_1:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v3, LRh/e;->beauty_lens_1:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, LRh/b;->ic_beauty_lens_panel_pet:I

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    sget v3, LRh/b;->ic_beauty_lens_2:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v3, LRh/e;->beauty_lens_2:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, LRh/b;->ic_beauty_lens_panel_food:I

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    sget v3, LRh/b;->ic_beauty_lens_3:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v3, LRh/e;->beauty_lens_3:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, LAm/b;->e(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;

    move-result-object v2

    iput v5, v2, Lcom/android/camera/data/data/d;->d:I

    iput v5, v2, Lcom/android/camera/data/data/d;->e:I

    iput v5, v2, Lcom/android/camera/data/data/d;->f:I

    iput v5, v2, Lcom/android/camera/data/data/d;->i:I

    iput v5, v2, Lcom/android/camera/data/data/d;->k:I

    iput v10, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, LRh/b;->ic_beauty_lens_panel_fine:I

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    sget v3, LRh/b;->ic_beauty_lens_4:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    sget v3, LRh/e;->beauty_lens_4:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    iget-object v1, v0, Lv2/l;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x621 -> :sswitch_1
        0x17005f -> :sswitch_0
    .end sparse-switch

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

.method public final checkValueValid(ILjava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    iget-byte p0, p0, Lv2/l;->b:B

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    const-string p0, "4"

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    const-string p0, "pref_portrait_beauty_lens"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningBeautyLens"

    return-object p0
.end method

.method public final j()Z
    .locals 5

    iget-byte v0, p0, Lv2/l;->b:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "4"

    const/16 v4, 0xab

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_1
    return v3

    :cond_2
    return v2
.end method

.method public final setComponentValue(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-byte p0, p0, Lv2/l;->b:B

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/I;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lv2/I;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv2/I;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method
