.class public final Ljo/i;
.super Lfh/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfh/i<",
        "Lgo/a;",
        "Lho/c;",
        "Lho/d;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001c2\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u0004H\u0014J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003H\u0094@\u00a2\u0006\u0002\u0010\u000eJ$\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/more/ui/MoreModeViewModel;",
        "Lcom/xiaomi/camera/base/ui/BaseModeViewModel;",
        "Lcom/xiaomi/camera/mode/more/MoreModeOperator;",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeUiIntent;",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeUiState;",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeUiEffect;",
        "<init>",
        "()V",
        "panelRepo",
        "Lcom/xiaomi/camera/mode/more/data/MorePanelRepo;",
        "initUiState",
        "handleUiIntent",
        "",
        "uiIntent",
        "(Lcom/xiaomi/camera/mode/more/data/MoreModeUiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trackModeMigration",
        "oldCommonTypes",
        "",
        "",
        "newCommonTypes",
        "rebuildMoreModesFromSnapshot",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeItem;",
        "snapshot",
        "Lcom/xiaomi/camera/mode/more/data/EditSnapshot;",
        "isEdited",
        "",
        "getColorSpaceDescription",
        "Lcom/xiaomi/renderengine/gl/ColorSpace$Description;",
        "Companion",
        "mode-more_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g0:Ljo/i$a;


# instance fields
.field public final f0:Lho/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljo/i$a;

    invoke-direct {v0}, Ljo/i$a;-><init>()V

    sput-object v0, Ljo/i;->g0:Ljo/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfh/i;-><init>()V

    new-instance v0, Lho/f;

    invoke-direct {v0}, Lho/f;-><init>()V

    iput-object v0, p0, Ljo/i;->f0:Lho/f;

    return-void
.end method


# virtual methods
.method public final k(LD6/g;Lkv/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lho/c;

    instance-of v2, v1, Lho/c$d;

    const-string v3, "it"

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lho/d;

    invoke-static {v6, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lho/d;->a(Lho/d;Ljava/util/List;ZZLjava/util/List;Lho/a;I)Lho/d;

    move-result-object v5

    invoke-interface {v2, v4, v5}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v2, Lfh/M$h;

    check-cast v1, Lho/c$d;

    iget v1, v1, Lho/c$d;->a:I

    sget-object v3, Leh/b;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lfh/M$h;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lfh/i;->N(Lfh/M;)V

    goto/16 :goto_c

    :cond_1
    instance-of v2, v1, Lho/c$b;

    sget-object v8, Lhv/u;->a:Lhv/u;

    const/16 v4, 0xff

    iget-object v5, v0, Ljo/i;->f0:Lho/f;

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leh/b;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v5, Lho/f;->b:Lu2/U;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lu2/U;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "mValue"

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/android/camera/data/data/d;

    iget-object v8, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0xfe

    if-eq v7, v8, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v6, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v9, Lho/b;

    iget v10, v5, Lcom/android/camera/data/data/d;->l:I

    iget v5, v5, Lcom/android/camera/data/data/d;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {v9, v6, v10, v5, v11}, Lho/b;-><init>(IIIZ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v16, v8

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho/d;

    iget-object v1, v1, Lho/d;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lho/b;

    iget v5, v5, Lho/b;->a:I

    if-eq v5, v4, :cond_5

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lho/b;

    iget v4, v4, Lho/b;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v13}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lho/b;

    iget v5, v5, Lho/b;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v4, Lho/a;

    invoke-direct {v4, v1, v2}, Lho/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v1, Lfh/M$d;

    const/4 v2, 0x0

    const-string v5, "MoreMode:enterEdit"

    invoke-direct {v1, v2, v5}, Lfh/M$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lfh/i;->N(Lfh/M;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lho/d;

    invoke-static {v12, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, Lho/d;->a(Lho/d;Ljava/util/List;ZZLjava/util/List;Lho/a;I)Lho/d;

    move-result-object v4

    invoke-interface {v2, v1, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object/from16 v4, v17

    goto :goto_5

    :cond_a
    instance-of v2, v1, Lho/c$a;

    const/4 v6, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho/d;

    iget-object v1, v1, Lho/d;->e:Lho/a;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho/d;

    iget-object v2, v2, Lho/d;->a:Ljava/util/List;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v7

    invoke-interface {v7}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lho/d;

    iget-object v7, v7, Lho/d;->d:Ljava/util/List;

    invoke-static {v7, v2}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Lg7/a;->c()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lho/e;

    iget-object v5, v5, Lho/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lho/b;

    iget v9, v9, Lho/b;->a:I

    if-ne v9, v4, :cond_b

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Lho/b;

    iget-object v1, v1, Lho/a;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v7}, LBr/q;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;LBr/n;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    move-object v5, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho/d;

    iget-object v1, v1, Lho/d;->a:Ljava/util/List;

    goto :goto_7

    :goto_8
    new-instance v1, Lfh/M$d;

    const-string v2, "MoreMode:exitEdit"

    invoke-direct {v1, v6, v2}, Lfh/M$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lfh/i;->N(Lfh/M;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lho/d;

    invoke-static {v4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lho/d;->a(Lho/d;Ljava/util/List;ZZLjava/util/List;Lho/a;I)Lho/d;

    move-result-object v4

    move-object v7, v5

    invoke-interface {v2, v1, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v5, v7

    goto :goto_9

    :cond_f
    instance-of v2, v1, Lho/c$c;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho/d;

    iget-object v2, v2, Lho/d;->e:Lho/a;

    if-eqz v2, :cond_11

    move-object v4, v1

    check-cast v4, Lho/c$c;

    iget-object v4, v4, Lho/c$c;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Lho/a;->a:Ljava/util/ArrayList;

    invoke-static {v2, v4}, LBr/q;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)LBr/r;

    move-result-object v2

    iget-object v4, v2, LBr/r;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "attr_move_to_common_mode"

    invoke-static {v7, v9}, Lyq/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    iget-object v2, v2, LBr/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "attr_move_to_more"

    invoke-static {v4, v7}, Lyq/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    check-cast v1, Lho/c$c;

    iget-object v2, v1, Lho/c$c;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lho/c$c;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LBr/q;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)[I

    move-result-object v1

    iget-object v2, v5, Lho/f;->b:Lu2/U;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1, v6}, Lu2/U;->K([IZ)V

    :cond_12
    invoke-virtual {v5}, Lho/f;->i()Lho/e;

    move-result-object v2

    sget-object v1, Lfh/M$f;->a:Lfh/M$f;

    invoke-virtual {v0, v1}, Lfh/i;->N(Lfh/M;)V

    new-instance v1, Lfh/M$d;

    const-string v4, "MoreMode:saveEdit"

    invoke-direct {v1, v6, v4}, Lfh/M$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lfh/i;->N(Lfh/M;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lho/d;

    invoke-static {v4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v10, 0x2

    iget-object v5, v2, Lho/e;->a:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lho/d;->a(Lho/d;Ljava/util/List;ZZLjava/util/List;Lho/a;I)Lho/d;

    move-result-object v4

    invoke-interface {v11, v1, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_14
    instance-of v2, v1, Lho/c$e;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lho/d;

    invoke-static {v6, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lho/c$e;

    iget-object v7, v5, Lho/c$e;->a:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v12, 0x16

    const/4 v8, 0x0

    iget-object v10, v5, Lho/c$e;->b:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lho/d;->a(Lho/d;Ljava/util/List;ZZLjava/util/List;Lho/a;I)Lho/d;

    move-result-object v5

    invoke-interface {v2, v4, v5}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_c
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_16
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final l()LD6/h;
    .locals 2

    iget-object p0, p0, Ljo/i;->f0:Lho/f;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho/e;

    iget-object p0, p0, Lho/e;->a:Ljava/util/List;

    new-instance v0, Lho/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lho/d;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public final u()LNu/a$k;
    .locals 0

    invoke-virtual {p0}, Lfh/i;->G()LNu/a$k;

    move-result-object p0

    return-object p0
.end method
