.class public final Lg6/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lg6/i;


# direct methods
.method public constructor <init>(Lg6/i;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/i$a;->e:Lg6/i;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OptRequest@"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg6/i$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lg6/i$a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lg6/i$a;->c:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6/i$a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/n;Lg6/g;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    iget-object v3, v0, Lg6/i$a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v0, Lg6/i$a;->d:Ljava/util/ArrayList;

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lg6/i$a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    :goto_0
    if-ltz v3, :cond_2

    iget-object v6, v0, Lg6/i$a;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh6/i;

    invoke-virtual {v6}, Lh6/i;->c()Z

    move-result v7

    if-eqz v7, :cond_1

    iput-boolean v5, v6, Lh6/i;->f:Z

    move v3, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_1
    iget-object v6, v0, Lg6/i$a;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "apply start, async "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LE1/Y;

    invoke-direct {v6, v2, v0, v1}, LE1/Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_2a

    iget-object v7, v0, Lg6/i$a;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6/i;

    invoke-virtual {v8}, Lh6/i;->c()Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v9, v8, Lh6/i;->a:Lg6/j;

    iget v10, v9, Lg6/j;->b:I

    iget v11, v9, Lg6/j;->c:I

    iget v9, v9, Lg6/j;->d:I

    iget-object v12, v0, Lg6/i$a;->e:Lg6/i;

    invoke-virtual {v12, v10}, Lg6/i;->b(I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/16 v14, 0xf0

    if-eqz v13, :cond_3

    move v12, v14

    goto :goto_3

    :cond_3
    invoke-static {v5, v12}, LE1/k4;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v13, v8, Lh6/i;->a:Lg6/j;

    iget-object v13, v13, Lg6/j;->h:Lg6/y;

    iget-object v15, v0, Lg6/i$a;->e:Lg6/i;

    iget-object v15, v15, Lg6/i;->f:LR6/g0;

    check-cast v15, LP4/a;

    invoke-virtual {v15, v10}, LP4/a;->a(I)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    if-eq v9, v14, :cond_4

    move v11, v9

    :cond_4
    iget-object v9, v0, Lg6/i$a;->e:Lg6/i;

    iget-object v9, v9, Lg6/i;->e:LR6/i0;

    check-cast v9, LP4/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, -0x8

    if-eq v11, v14, :cond_12

    const/4 v14, -0x7

    if-eq v11, v14, :cond_11

    const/4 v14, -0x4

    if-eq v11, v14, :cond_10

    const/4 v14, -0x3

    if-eq v11, v14, :cond_f

    const/4 v14, -0x2

    if-eq v11, v14, :cond_e

    const/16 v14, 0xda

    if-eq v11, v14, :cond_d

    const/16 v14, 0xdb

    if-eq v11, v14, :cond_c

    const/16 v14, 0xeec

    if-eq v11, v14, :cond_b

    const/16 v14, 0xeed

    if-eq v11, v14, :cond_a

    const/16 v14, 0xef0

    if-eq v11, v14, :cond_9

    const/16 v14, 0xef1

    if-eq v11, v14, :cond_8

    packed-switch v11, :pswitch_data_0

    const/16 v14, 0xffe

    if-eq v11, v14, :cond_7

    const/16 v14, 0xfff

    if-eq v11, v14, :cond_6

    packed-switch v11, :pswitch_data_1

    sparse-switch v11, :sswitch_data_0

    packed-switch v11, :pswitch_data_2

    packed-switch v11, :pswitch_data_3

    packed-switch v11, :pswitch_data_4

    packed-switch v11, :pswitch_data_5

    packed-switch v11, :pswitch_data_6

    packed-switch v11, :pswitch_data_7

    packed-switch v11, :pswitch_data_8

    packed-switch v11, :pswitch_data_9

    packed-switch v11, :pswitch_data_a

    packed-switch v11, :pswitch_data_b

    packed-switch v11, :pswitch_data_c

    packed-switch v11, :pswitch_data_d

    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_0
    new-instance v14, Lcom/android/camera/fragment/O0;

    invoke-direct {v14}, Lcom/android/camera/fragment/O0;-><init>()V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lf2/a;->k()Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, LN4/b;

    invoke-direct {v14}, LN4/b;-><init>()V

    goto/16 :goto_4

    :cond_5
    new-instance v14, LN4/c;

    invoke-direct {v14}, LN4/c;-><init>()V

    goto/16 :goto_4

    :pswitch_2
    new-instance v14, LQ4/o;

    invoke-direct {v14}, LQ4/o;-><init>()V

    goto/16 :goto_4

    :pswitch_3
    new-instance v14, LV4/j;

    invoke-direct {v14}, LV4/j;-><init>()V

    goto/16 :goto_4

    :pswitch_4
    new-instance v14, Lp5/s;

    invoke-direct {v14}, Lp5/s;-><init>()V

    goto/16 :goto_4

    :pswitch_5
    new-instance v14, Lcom/android/camera/fragment/w0;

    invoke-direct {v14}, Lcom/android/camera/fragment/w0;-><init>()V

    goto/16 :goto_4

    :pswitch_6
    new-instance v14, LV4/g;

    invoke-direct {v14}, LV4/g;-><init>()V

    goto/16 :goto_4

    :pswitch_7
    new-instance v14, Lz4/C;

    invoke-direct {v14}, Lz4/C;-><init>()V

    goto/16 :goto_4

    :pswitch_8
    new-instance v14, LZ9/s;

    invoke-direct {v14}, LZ9/s;-><init>()V

    goto/16 :goto_4

    :pswitch_9
    new-instance v14, Lcom/android/camera/fragment/p0;

    invoke-direct {v14}, Lcom/android/camera/fragment/p0;-><init>()V

    goto/16 :goto_4

    :pswitch_a
    new-instance v14, Lq4/x;

    invoke-direct {v14}, Lq4/x;-><init>()V

    goto/16 :goto_4

    :pswitch_b
    new-instance v14, LC4/G;

    invoke-direct {v14}, LC4/G;-><init>()V

    goto/16 :goto_4

    :pswitch_c
    new-instance v14, LG4/o;

    invoke-direct {v14}, LG4/o;-><init>()V

    goto/16 :goto_4

    :pswitch_d
    new-instance v14, LG4/l;

    invoke-direct {v14}, LG4/l;-><init>()V

    goto/16 :goto_4

    :pswitch_e
    new-instance v14, LC4/M;

    invoke-direct {v14}, LC4/M;-><init>()V

    goto/16 :goto_4

    :pswitch_f
    sget-object v14, Lq9/a;->a:Lq9/b;

    invoke-interface {v14}, Lq9/b;->h()Lr9/i;

    move-result-object v14

    invoke-interface {v14}, Lr9/i;->B()Lcom/xiaomi/camera/base/ui/fragments/d;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_10
    new-instance v14, LJ4/i;

    invoke-direct {v14}, LJ4/i;-><init>()V

    goto/16 :goto_4

    :pswitch_11
    new-instance v14, LJ4/s;

    invoke-direct {v14}, LJ4/s;-><init>()V

    goto/16 :goto_4

    :pswitch_12
    new-instance v14, LJ4/o;

    invoke-direct {v14}, LJ4/o;-><init>()V

    goto/16 :goto_4

    :pswitch_13
    new-instance v14, LI4/t;

    invoke-direct {v14}, LI4/t;-><init>()V

    goto/16 :goto_4

    :pswitch_14
    new-instance v14, LI4/b;

    invoke-direct {v14}, LI4/b;-><init>()V

    goto/16 :goto_4

    :pswitch_15
    new-instance v14, Lw4/c;

    invoke-direct {v14}, Lw4/c;-><init>()V

    goto/16 :goto_4

    :pswitch_16
    new-instance v14, Lz5/j;

    invoke-direct {v14}, Lz5/j;-><init>()V

    goto/16 :goto_4

    :pswitch_17
    new-instance v14, Lu4/s;

    invoke-direct {v14}, Lu4/s;-><init>()V

    goto/16 :goto_4

    :pswitch_18
    new-instance v14, Lcom/android/camera/fragment/clone/b;

    invoke-direct {v14}, Lcom/android/camera/fragment/clone/b;-><init>()V

    goto/16 :goto_4

    :pswitch_19
    new-instance v14, Lcom/android/camera/fragment/C0;

    invoke-direct {v14}, Lcom/android/camera/fragment/C0;-><init>()V

    goto/16 :goto_4

    :pswitch_1a
    new-instance v14, LGs/f;

    invoke-direct {v14}, LGs/f;-><init>()V

    goto/16 :goto_4

    :pswitch_1b
    new-instance v14, LTn/G;

    invoke-direct {v14}, LTn/G;-><init>()V

    goto/16 :goto_4

    :pswitch_1c
    new-instance v14, Ll5/a;

    invoke-direct {v14}, Ll5/a;-><init>()V

    goto/16 :goto_4

    :pswitch_1d
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/q;-><init>()V

    goto/16 :goto_4

    :pswitch_1e
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/j;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/j;-><init>()V

    goto/16 :goto_4

    :pswitch_1f
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/g;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/g;-><init>()V

    goto/16 :goto_4

    :pswitch_20
    new-instance v14, Ljt/a;

    invoke-direct {v14}, Ljt/a;-><init>()V

    goto/16 :goto_4

    :pswitch_21
    new-instance v14, LXs/c;

    invoke-direct {v14}, LXs/c;-><init>()V

    goto/16 :goto_4

    :pswitch_22
    new-instance v14, Lhu/o;

    invoke-direct {v14}, Lhu/o;-><init>()V

    goto/16 :goto_4

    :pswitch_23
    new-instance v14, Lhu/e;

    invoke-direct {v14}, Lhu/e;-><init>()V

    goto/16 :goto_4

    :pswitch_24
    new-instance v14, LWs/g;

    invoke-direct {v14}, LWs/g;-><init>()V

    goto/16 :goto_4

    :pswitch_25
    new-instance v14, Lcom/android/camera/fragment/D0;

    invoke-direct {v14}, Lcom/android/camera/fragment/D0;-><init>()V

    goto/16 :goto_4

    :pswitch_26
    new-instance v14, LL4/n;

    invoke-direct {v14}, LL4/n;-><init>()V

    goto/16 :goto_4

    :pswitch_27
    new-instance v14, LTn/B;

    invoke-direct {v14}, LTn/B;-><init>()V

    goto/16 :goto_4

    :pswitch_28
    new-instance v14, LTn/u;

    invoke-direct {v14}, LTn/u;-><init>()V

    goto/16 :goto_4

    :pswitch_29
    new-instance v14, LO4/b;

    invoke-direct {v14}, LO4/b;-><init>()V

    goto/16 :goto_4

    :pswitch_2a
    new-instance v14, LH4/q;

    invoke-direct {v14}, LH4/q;-><init>()V

    goto/16 :goto_4

    :pswitch_2b
    new-instance v14, Lcom/android/camera/fragment/c0;

    invoke-direct {v14}, Lcom/android/camera/fragment/c0;-><init>()V

    goto/16 :goto_4

    :pswitch_2c
    new-instance v14, Lu4/h;

    invoke-direct {v14}, Lu4/h;-><init>()V

    goto/16 :goto_4

    :pswitch_2d
    new-instance v14, Lcom/android/camera/fragment/S0;

    invoke-direct {v14}, Lcom/android/camera/fragment/S0;-><init>()V

    goto/16 :goto_4

    :pswitch_2e
    new-instance v14, Lbk/h;

    invoke-direct {v14}, Lbk/h;-><init>()V

    goto/16 :goto_4

    :pswitch_2f
    new-instance v14, Lbk/b;

    invoke-direct {v14}, Lbk/b;-><init>()V

    goto/16 :goto_4

    :pswitch_30
    new-instance v14, LG3/f;

    invoke-direct {v14}, LG3/f;-><init>()V

    goto/16 :goto_4

    :pswitch_31
    new-instance v14, LG3/t;

    invoke-direct {v14}, LG3/t;-><init>()V

    goto/16 :goto_4

    :pswitch_32
    new-instance v14, LJ4/F;

    invoke-direct {v14}, LJ4/F;-><init>()V

    goto/16 :goto_4

    :pswitch_33
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/b;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/b;-><init>()V

    goto/16 :goto_4

    :pswitch_34
    new-instance v14, Lcom/android/camera/fragment/M0;

    invoke-direct {v14}, Lcom/android/camera/fragment/M0;-><init>()V

    goto/16 :goto_4

    :sswitch_0
    new-instance v14, Lu4/p;

    invoke-direct {v14}, Lu4/p;-><init>()V

    goto/16 :goto_4

    :sswitch_1
    new-instance v14, LC4/E;

    invoke-direct {v14}, LC4/E;-><init>()V

    goto/16 :goto_4

    :sswitch_2
    new-instance v14, LM4/a;

    invoke-direct {v14}, LM4/a;-><init>()V

    goto/16 :goto_4

    :sswitch_3
    new-instance v14, Lcom/android/camera/fragment/K0;

    invoke-direct {v14}, Lcom/android/camera/fragment/K0;-><init>()V

    goto/16 :goto_4

    :sswitch_4
    new-instance v14, LTn/K;

    invoke-direct {v14}, LTn/K;-><init>()V

    goto/16 :goto_4

    :sswitch_5
    new-instance v14, Lh5/C;

    invoke-direct {v14}, Lh5/C;-><init>()V

    goto/16 :goto_4

    :sswitch_6
    new-instance v14, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-direct {v14}, Lcom/android/camera/fragment/smartComposition/v1/a;-><init>()V

    goto/16 :goto_4

    :sswitch_7
    new-instance v14, Lc6/c;

    invoke-direct {v14}, Lc6/c;-><init>()V

    goto/16 :goto_4

    :sswitch_8
    new-instance v14, LV5/a;

    invoke-direct {v14}, LV5/a;-><init>()V

    goto/16 :goto_4

    :sswitch_9
    new-instance v14, LS4/d;

    invoke-direct {v14}, LS4/d;-><init>()V

    goto/16 :goto_4

    :sswitch_a
    new-instance v14, LQ4/t;

    invoke-direct {v14}, LQ4/t;-><init>()V

    goto/16 :goto_4

    :sswitch_b
    new-instance v14, LUs/n;

    invoke-direct {v14}, LUs/n;-><init>()V

    goto/16 :goto_4

    :sswitch_c
    new-instance v14, LQ4/f;

    invoke-direct {v14}, LQ4/f;-><init>()V

    goto/16 :goto_4

    :sswitch_d
    new-instance v14, Lq4/z;

    invoke-direct {v14}, Lq4/z;-><init>()V

    goto/16 :goto_4

    :sswitch_e
    new-instance v14, Lcom/android/camera/features/mode/cinematic/j;

    invoke-direct {v14}, Lcom/android/camera/features/mode/cinematic/j;-><init>()V

    goto/16 :goto_4

    :sswitch_f
    new-instance v14, LMs/d;

    invoke-direct {v14}, LMs/d;-><init>()V

    goto/16 :goto_4

    :pswitch_35
    new-instance v14, LS4/j;

    invoke-direct {v14}, LS4/j;-><init>()V

    goto/16 :goto_4

    :pswitch_36
    new-instance v14, LS4/k;

    invoke-direct {v14}, LS4/k;-><init>()V

    goto/16 :goto_4

    :pswitch_37
    new-instance v14, Lp4/r;

    invoke-direct {v14}, Lp4/r;-><init>()V

    goto/16 :goto_4

    :pswitch_38
    new-instance v14, Lp4/l;

    invoke-direct {v14}, Lp4/l;-><init>()V

    goto/16 :goto_4

    :pswitch_39
    new-instance v14, Lp4/c;

    invoke-direct {v14}, Lp4/c;-><init>()V

    goto/16 :goto_4

    :pswitch_3a
    new-instance v14, Lp4/d;

    invoke-direct {v14}, Lp4/d;-><init>()V

    goto/16 :goto_4

    :pswitch_3b
    new-instance v14, Lcom/android/camera/fragment/m0;

    invoke-direct {v14}, Lcom/android/camera/fragment/m0;-><init>()V

    goto/16 :goto_4

    :pswitch_3c
    new-instance v14, LH4/J;

    invoke-direct {v14}, LH4/J;-><init>()V

    goto/16 :goto_4

    :pswitch_3d
    new-instance v14, LH4/m0;

    invoke-direct {v14}, LH4/m0;-><init>()V

    goto/16 :goto_4

    :pswitch_3e
    new-instance v14, Lr5/b;

    invoke-direct {v14}, Lr5/b;-><init>()V

    goto/16 :goto_4

    :pswitch_3f
    new-instance v14, LR5/z;

    invoke-direct {v14}, LR5/z;-><init>()V

    goto/16 :goto_4

    :pswitch_40
    sget-boolean v14, LPe/b;->j:Z

    sget-object v14, LPe/b$b;->a:LPe/b;

    invoke-virtual {v14}, LPe/b;->R()V

    new-instance v14, Lq4/v;

    invoke-direct {v14}, Lq4/v;-><init>()V

    goto/16 :goto_4

    :pswitch_41
    sget-boolean v14, LPe/b;->j:Z

    sget-object v14, LPe/b$b;->a:LPe/b;

    invoke-virtual {v14}, LPe/b;->u1()V

    new-instance v14, Lcom/android/camera/guide/b;

    invoke-direct {v14}, Lcom/android/camera/guide/b;-><init>()V

    goto/16 :goto_4

    :pswitch_42
    new-instance v14, Lcom/android/camera/fragment/E0;

    invoke-direct {v14}, Lcom/android/camera/fragment/E0;-><init>()V

    goto/16 :goto_4

    :pswitch_43
    new-instance v14, LH4/h;

    invoke-direct {v14}, LH4/h;-><init>()V

    goto/16 :goto_4

    :cond_6
    new-instance v14, Lt9/b;

    invoke-direct {v14}, Lt9/b;-><init>()V

    goto :goto_4

    :cond_7
    new-instance v14, Lcom/android/camera/fragment/W0;

    invoke-direct {v14}, Lcom/android/camera/fragment/W0;-><init>()V

    goto :goto_4

    :pswitch_44
    new-instance v14, LM9/L;

    invoke-direct {v14}, LM9/L;-><init>()V

    goto :goto_4

    :pswitch_45
    new-instance v14, LPs/k;

    invoke-direct {v14}, LPs/k;-><init>()V

    goto :goto_4

    :pswitch_46
    new-instance v14, LPs/e;

    invoke-direct {v14}, LPs/e;-><init>()V

    goto :goto_4

    :cond_8
    new-instance v14, Lcom/android/camera/features/mode/capture/Z;

    invoke-direct {v14}, Lcom/android/camera/features/mode/capture/Z;-><init>()V

    goto :goto_4

    :cond_9
    new-instance v14, Lcom/android/camera/features/mode/capture/a0;

    invoke-direct {v14}, Lcom/android/camera/features/mode/capture/a0;-><init>()V

    goto :goto_4

    :cond_a
    new-instance v14, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-direct {v14}, Lcom/android/camera/features/mode/ai/FragmentAi;-><init>()V

    goto :goto_4

    :cond_b
    new-instance v14, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;

    invoke-direct {v14}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;-><init>()V

    goto :goto_4

    :cond_c
    new-instance v14, LUs/f;

    invoke-direct {v14}, LUs/f;-><init>()V

    goto :goto_4

    :cond_d
    new-instance v14, LUs/l;

    invoke-direct {v14}, LUs/l;-><init>()V

    goto :goto_4

    :cond_e
    new-instance v14, Lq4/A;

    invoke-direct {v14}, Lq4/A;-><init>()V

    goto :goto_4

    :cond_f
    new-instance v14, LK9/k;

    invoke-direct {v14}, LK9/k;-><init>()V

    goto :goto_4

    :cond_10
    new-instance v14, LQ9/f;

    invoke-direct {v14}, LQ9/f;-><init>()V

    goto :goto_4

    :cond_11
    new-instance v14, LM9/o;

    invoke-direct {v14}, LM9/o;-><init>()V

    goto :goto_4

    :cond_12
    new-instance v14, LM9/l;

    invoke-direct {v14}, LM9/l;-><init>()V

    :goto_4
    invoke-static {v14, v11}, LP4/c;->a(Lcom/xiaomi/camera/base/ui/fragments/d;I)V

    if-nez v14, :cond_16

    const-class v14, LU4/i;

    sparse-switch v11, :sswitch_data_1

    const/4 v14, 0x0

    goto/16 :goto_5

    :sswitch_10
    const-class v14, LP5/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_11
    sget-object v14, Lq9/a;->a:Lq9/b;

    invoke-interface {v14}, Lq9/b;->h()Lr9/i;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LSa/c;->c()Z

    move-result v14

    if-eqz v14, :cond_13

    const-class v14, Ls9/g;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :cond_13
    const-class v14, Ls9/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_12
    const-class v14, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_13
    const-class v14, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_14
    const-class v14, Lcom/android/camera/fragment/B0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_15
    const-class v14, LC4/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_16
    const-class v14, Ly4/i;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_17
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_18
    const-class v14, LU4/g;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_19
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1a
    const-class v14, Lp5/t;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1b
    const-class v14, LUs/m;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1c
    const-class v14, LP5/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1d
    const-class v14, Lcom/android/camera/fragment/zoomring/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1e
    const-class v14, LD4/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1f
    sget-object v14, Lq9/a;->a:Lq9/b;

    invoke-interface {v14}, Lq9/b;->a()Lr9/r;

    move-result-object v14

    invoke-interface {v14}, Lr9/r;->s()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_20
    const-class v14, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_21
    const-class v14, Lcom/android/camera/fragment/videoprompter/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_22
    const-class v14, LY9/m;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_23
    const-class v14, LK4/A;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_24
    const-class v14, LE4/I;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_25
    const-class v14, LQ4/t0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_26
    const-class v14, Lz3/s;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_27
    const-class v14, Lcom/android/camera/features/mode/capture/U;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_28
    const-class v14, Lcom/android/camera/features/mode/capture/V;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_29
    sget-object v14, Lq9/a;->a:Lq9/b;

    invoke-interface {v14}, Lq9/b;->q()Lr9/g;

    move-result-object v14

    invoke-interface {v14}, Lr9/g;->c()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2a
    const-class v14, Lcom/android/camera/fragment/b0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2b
    const-class v14, Lcom/android/camera/fragment/videoprompter/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2c
    const-class v14, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2d
    const-class v14, Lcom/android/camera/fragment/videoprompter/d;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2e
    const-class v14, Lj5/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2f
    const-class v14, Lcom/android/camera/features/mode/cinematic/o;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_30
    const-class v14, Lcom/android/camera/features/mode/cinematic/m;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_31
    const-class v14, LU9/q0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_32
    const-class v14, LU9/k0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_33
    const-class v14, Lq4/I;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_34
    const-class v14, LC8/j;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_35
    const-class v14, LU9/h0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_36
    const-class v14, LQ4/u0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_37
    const-class v14, LF4/j;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_38
    sget-object v14, Lq9/a;->a:Lq9/b;

    invoke-interface {v14}, Lq9/b;->h()Lr9/i;

    move-result-object v14

    invoke-interface {v14}, Lr9/i;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_39
    const-class v14, LUs/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3a
    const-class v14, LF4/h;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3b
    const-class v14, LE4/G;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3c
    const-class v14, Lr5/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3d
    const-class v14, Lh4/p;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3e
    const-class v14, Lk5/g;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const-string v5, "CameraFragmentFactory"

    if-nez v14, :cond_14

    const-string v14, "construct: fragmentClassName is null."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v14, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    iget-object v2, v9, LP4/c;->a:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v4, :cond_15

    const-string v2, "construct: fragment manager is destroyed."

    const/4 v4, 0x0

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v14}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->I()Landroidx/fragment/app/r;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v4, v2, v14}, Landroidx/fragment/app/r;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/android/camera/fragment/i;

    move-object v14, v2

    :goto_7
    invoke-static {v14, v11}, LP4/c;->a(Lcom/xiaomi/camera/base/ui/fragments/d;I)V

    :cond_16
    if-nez v14, :cond_26

    new-instance v2, LE1/i4;

    const/4 v4, 0x3

    invoke-direct {v2, v9, v4}, LE1/i4;-><init>(Ljava/lang/Object;I)V

    const/4 v4, -0x6

    if-eq v11, v4, :cond_25

    const/16 v4, 0xd6

    if-eq v11, v4, :cond_24

    const/16 v4, 0xd8

    if-eq v11, v4, :cond_23

    const/16 v4, 0xe8

    if-eq v11, v4, :cond_22

    const/16 v4, 0xef

    if-eq v11, v4, :cond_21

    const/16 v4, 0xeeb

    if-eq v11, v4, :cond_20

    const v4, 0xfffa

    if-eq v11, v4, :cond_1f

    const/16 v4, 0xea

    if-eq v11, v4, :cond_1e

    const/16 v4, 0xeb

    if-eq v11, v4, :cond_1d

    const/16 v4, 0xeee

    if-eq v11, v4, :cond_1c

    const/16 v4, 0xeef

    if-eq v11, v4, :cond_1b

    packed-switch v11, :pswitch_data_e

    packed-switch v11, :pswitch_data_f

    move/from16 v18, v3

    move-object/from16 v19, v7

    const/4 v5, 0x0

    :goto_8
    const/16 v17, 0x2

    goto/16 :goto_f

    :pswitch_47
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/E0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/E0;

    iget-object v5, v4, Lv2/E0;->d:Ljava/util/HashMap;

    iget v14, v4, Lv2/E0;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_17

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/android/camera/data/data/d;

    iget-object v14, v14, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput-object v14, v4, Lv2/E0;->a:Ljava/lang/String;

    iget-object v4, v4, Lv2/E0;->c:Lv2/H0;

    iget-object v4, v4, Lv2/H0;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x2

    if-lt v4, v14, :cond_18

    const/4 v4, 0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_9

    :cond_17
    const/4 v14, 0x2

    :cond_18
    :goto_9
    if-nez v5, :cond_19

    new-instance v5, LW4/c;

    invoke-direct {v5, v2}, LW4/p;-><init>(LW4/p$a;)V

    move/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v17, v14

    goto/16 :goto_f

    :cond_19
    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget v2, v5, Lcom/android/camera/data/data/d;->l:I

    iput v2, v4, LW4/d;->e:I

    :goto_a
    move/from16 v18, v3

    move-object v5, v4

    :goto_b
    move-object/from16 v19, v7

    goto/16 :goto_e

    :pswitch_48
    const/4 v14, 0x2

    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v5, Lr2/g;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LRh/e;->pre_audio_gain_adjust:I

    iput v2, v4, LW4/d;->e:I

    goto :goto_a

    :pswitch_49
    const/4 v14, 0x2

    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v5, Lr2/d;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/d;

    invoke-virtual {v2}, Lr2/d;->getDisplayTitleString()I

    move-result v2

    iput v2, v4, LW4/d;->e:I

    goto :goto_a

    :pswitch_4a
    const/4 v14, 0x2

    new-instance v4, LW4/e;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    new-instance v2, Ly4/k;

    invoke-direct {v2}, Ly4/k;-><init>()V

    iput-object v2, v4, LW4/e;->e:Ly4/a;

    goto :goto_a

    :pswitch_4b
    const/4 v14, 0x2

    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    const v2, 0x7f1406b7

    iput v2, v4, LW4/d;->e:I

    goto :goto_a

    :pswitch_4c
    const/4 v14, 0x2

    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v5, Lv2/N;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LRh/e;->fastmotion_pro_adjust_name:I

    iput v2, v4, LW4/d;->e:I

    goto :goto_a

    :pswitch_4d
    const/4 v14, 0x2

    new-instance v4, LW4/c;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v5, Lv2/L;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/L;

    iget-object v5, v2, Lv2/L;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Lv2/L;->b:Ljava/lang/String;

    const-class v14, LT6/b;

    invoke-virtual {v4, v5, v2, v14}, LW4/c;->qs(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_a

    :pswitch_4e
    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->M:Z

    if-eqz v2, :cond_1a

    const v2, 0x7f140a0b

    goto :goto_c

    :cond_1a
    const v2, 0x7f140a08

    :goto_c
    iput v2, v4, LW4/d;->e:I

    goto/16 :goto_a

    :pswitch_4f
    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v5, Lr2/F;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/F;

    invoke-virtual {v2}, Lv2/f0;->getDisplayTitleString()I

    move-result v2

    iput v2, v4, LW4/d;->e:I

    goto/16 :goto_a

    :pswitch_50
    new-instance v4, LW4/c;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v5, Lv2/a;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/a;

    iget-object v5, v2, Lv2/a;->d:Ljava/util/ArrayList;

    iget-object v2, v2, Lv2/a;->a:Ljava/lang/String;

    const-class v14, LT6/g;

    invoke-virtual {v4, v5, v2, v14}, LW4/c;->qs(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_a

    :pswitch_51
    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->a()Lr9/r;

    move-result-object v4

    iget-object v5, v9, LP4/c;->a:Lcom/android/camera/Camera;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Lr9/r;->q(LE1/i4;Landroid/view/LayoutInflater;)LW4/p;

    move-result-object v2

    move-object v5, v2

    move/from16 v18, v3

    goto/16 :goto_b

    :cond_1b
    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    goto/16 :goto_a

    :cond_1c
    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    const v2, 0x7f140dbb

    iput v2, v4, LW4/d;->e:I

    goto/16 :goto_a

    :cond_1d
    new-instance v4, LW4/d;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v5, Lv2/x;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/x;

    invoke-virtual {v2}, Lv2/x;->getDisplayTitleString()I

    move-result v2

    iput v2, v4, LW4/d;->e:I

    goto/16 :goto_a

    :cond_1e
    new-instance v4, LW4/e;

    invoke-direct {v4, v2}, LW4/p;-><init>(LW4/p$a;)V

    new-instance v2, Ly4/p;

    invoke-direct {v2}, Ly4/p;-><init>()V

    iput-object v2, v4, LW4/e;->e:Ly4/a;

    goto/16 :goto_a

    :cond_1f
    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->a()Lr9/r;

    move-result-object v4

    iget-object v5, v9, LP4/c;->a:Lcom/android/camera/Camera;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v14

    move/from16 v18, v3

    new-instance v3, LP4/b;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct {v3, v7}, LP4/b;-><init>(I)V

    invoke-virtual {v14, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-interface {v4, v2, v5, v3}, Lr9/r;->e(LE1/i4;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)LW4/d;

    move-result-object v2

    move-object v5, v2

    goto/16 :goto_e

    :cond_20
    move/from16 v18, v3

    move-object/from16 v19, v7

    new-instance v3, LW4/d;

    invoke-direct {v3, v2}, LW4/p;-><init>(LW4/p$a;)V

    :goto_d
    move-object v5, v3

    goto :goto_e

    :cond_21
    move/from16 v18, v3

    move-object/from16 v19, v7

    sget-object v3, Li2/a;->a:Li2/b;

    invoke-interface {v3}, Li2/b;->a()Lj2/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LW4/d;

    invoke-direct {v3, v2}, LW4/p;-><init>(LW4/p$a;)V

    const v2, 0x7f1407d1

    iput v2, v3, LW4/d;->e:I

    goto :goto_d

    :cond_22
    move/from16 v18, v3

    move-object/from16 v19, v7

    new-instance v3, LW4/e;

    invoke-direct {v3, v2}, LW4/p;-><init>(LW4/p$a;)V

    new-instance v2, Ly4/m;

    invoke-direct {v2}, Ly4/m;-><init>()V

    iput-object v2, v3, LW4/e;->e:Ly4/a;

    goto :goto_d

    :cond_23
    move/from16 v18, v3

    move-object/from16 v19, v7

    new-instance v3, LW4/d;

    invoke-direct {v3, v2}, LW4/p;-><init>(LW4/p$a;)V

    const v2, 0x7f1404a6

    iput v2, v3, LW4/d;->e:I

    goto :goto_d

    :cond_24
    move/from16 v18, v3

    move-object/from16 v19, v7

    new-instance v3, LW4/e;

    invoke-direct {v3, v2}, LW4/p;-><init>(LW4/p$a;)V

    new-instance v2, Ly4/n;

    invoke-direct {v2}, Ly4/n;-><init>()V

    iput-object v2, v3, LW4/e;->e:Ly4/a;

    goto :goto_d

    :cond_25
    move/from16 v18, v3

    move-object/from16 v19, v7

    new-instance v3, LW4/c;

    invoke-direct {v3, v2}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v4, Lv2/r0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/r0;

    iget-object v2, v2, Lv2/r0;->a:Ljava/util/ArrayList;

    const-string v4, "0"

    const-class v5, LT6/f;

    invoke-virtual {v3, v2, v4, v5}, LW4/c;->qs(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_d

    :goto_e
    const/16 v2, 0xf5

    invoke-static {v5, v2}, LP4/c;->a(Lcom/xiaomi/camera/base/ui/fragments/d;I)V

    goto/16 :goto_8

    :cond_26
    move/from16 v18, v3

    move-object/from16 v19, v7

    const/16 v17, 0x2

    move-object v5, v14

    :goto_f
    if-eqz v5, :cond_27

    invoke-virtual {v5, v10}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    invoke-virtual {v9}, LP4/c;->b()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/android/camera/fragment/b;->setSupportAsyncInflater(Z)V

    invoke-virtual {v5, v12}, Lcom/xiaomi/camera/base/ui/fragments/d;->setLastFragmentInfo(I)V

    invoke-virtual {v5, v13}, Lcom/android/camera/fragment/b;->setUIType(Lg6/y;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    new-instance v2, Lg6/h;

    invoke-direct {v2, v0, v5, v8, v6}, Lg6/h;-><init>(Lg6/i$a;Lcom/xiaomi/camera/base/ui/fragments/d;Lh6/i;LE1/Y;)V

    invoke-interface {v5, v1, v15, v2}, LR6/h0;->asyncInflater(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid fragment id : "

    invoke-static {v11, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move/from16 v17, v2

    move/from16 v18, v3

    move v4, v5

    move-object/from16 v19, v7

    :goto_10
    move v5, v4

    move/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v7, v19

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_29
    move/from16 v18, v3

    return v18

    :cond_2a
    move/from16 v18, v3

    invoke-virtual {v6}, LE1/Y;->run()V

    return v18

    :cond_2b
    iget-object v0, v0, Lg6/i$a;->a:Ljava/lang/String;

    const-string v1, "process skip caz activity is null or is finishing or destroyed!"

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    :pswitch_data_0
    .packed-switch -0xd
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc2 -> :sswitch_f
        0xcc -> :sswitch_e
        0xd0 -> :sswitch_d
        0xd3 -> :sswitch_c
        0xd7 -> :sswitch_b
        0xfe -> :sswitch_a
        0xbb0 -> :sswitch_9
        0xdd2 -> :sswitch_8
        0xdd4 -> :sswitch_7
        0xee5 -> :sswitch_6
        0xee7 -> :sswitch_5
        0xeea -> :sswitch_4
        0xff0 -> :sswitch_3
        0xff6 -> :sswitch_2
        0xffff5 -> :sswitch_1
        0xffffffb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0xffffff2
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xff2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xff8
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xfff0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xfffb
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xffff0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xffffe
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xfffff0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0xfffffa
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0xc5
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0xf1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0xf6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x5 -> :sswitch_3e
        0xb0 -> :sswitch_3d
        0xb6 -> :sswitch_3c
        0xc0 -> :sswitch_3b
        0xc1 -> :sswitch_3a
        0xc3 -> :sswitch_39
        0xc4 -> :sswitch_38
        0xc8 -> :sswitch_37
        0xca -> :sswitch_36
        0xcb -> :sswitch_35
        0xcd -> :sswitch_34
        0xcf -> :sswitch_33
        0xd1 -> :sswitch_32
        0xd2 -> :sswitch_31
        0xd4 -> :sswitch_30
        0xd5 -> :sswitch_2f
        0xe7 -> :sswitch_2e
        0xe9 -> :sswitch_2d
        0xec -> :sswitch_2c
        0xee -> :sswitch_2b
        0xfb -> :sswitch_2a
        0xff -> :sswitch_29
        0xbb1 -> :sswitch_28
        0xbb2 -> :sswitch_27
        0xbb3 -> :sswitch_26
        0xc40 -> :sswitch_25
        0xdd1 -> :sswitch_24
        0xdd3 -> :sswitch_23
        0xee6 -> :sswitch_22
        0xee8 -> :sswitch_21
        0xee9 -> :sswitch_20
        0xfb2 -> :sswitch_1f
        0xff1 -> :sswitch_1e
        0xff5 -> :sswitch_1d
        0xff7 -> :sswitch_1c
        0xffd -> :sswitch_1b
        0xeec0 -> :sswitch_1a
        0xfff5 -> :sswitch_19
        0xfff6 -> :sswitch_18
        0xfff7 -> :sswitch_17
        0xfff9 -> :sswitch_16
        0xffff4 -> :sswitch_15
        0xfffff7 -> :sswitch_14
        0xfffff8 -> :sswitch_13
        0xfffff9 -> :sswitch_12
        0xfffffe -> :sswitch_11
        0xffffffc -> :sswitch_10
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0xe0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0xee1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch
.end method
