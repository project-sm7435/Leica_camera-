.class public final synthetic LE1/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements Lac/h$a;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LF4/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LE1/g3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->is(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    new-instance p0, Ljava/io/File;

    iget-object v0, p1, LU9/Q;->h:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LU9/Q;->c:J

    invoke-virtual {p0, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lb5/a;
    .locals 9

    iget p0, p0, LE1/g3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/t0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/Y2;

    invoke-direct {v1, p1, p0}, LX9/Y2;-><init>(ILb5/a$a;)V

    new-instance p1, LC4/A;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LC4/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/z;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/z;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lr2/z;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v2

    const-string v3, "AUTO"

    if-eqz v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    const-string v4, "OFF"

    :goto_0
    invoke-virtual {p0, v2, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    invoke-virtual {p0}, Lr2/z;->getItems()Ljava/util/List;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.android.camera.data.data.ComponentDataItem>"

    invoke-static {v4, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v7, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lr2/z;->b:Landroid/util/SparseBooleanArray;

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v8

    if-eqz v8, :cond_2

    neg-int v8, p1

    goto :goto_2

    :cond_2
    move v8, p1

    :goto_2
    invoke-virtual {v7, v8, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    sget p1, LRh/e;->pref_group_title:I

    iget v2, v2, Lcom/android/camera/data/data/d;->j:I

    new-instance v3, Lb5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Lb5/a;->a:I

    iput v2, v3, Lb5/a;->b:I

    iput p1, v3, Lb5/a;->c:I

    iput-object v0, v3, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v1, v3, Lb5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Lb5/a;->h:Z

    iput-object v0, v3, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v3, Lb5/a;->d:I

    iput-object p0, v3, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v6, v3, Lb5/a;->j:Z

    iput-boolean p1, v3, Lb5/a;->k:Z

    iput-boolean v6, v3, Lb5/a;->l:Z

    iput-boolean p1, v3, Lb5/a;->m:Z

    move-object v0, v3

    :cond_4
    return-object v0

    :pswitch_1
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/a0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/o3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LX9/o3;-><init>(Lb5/a$a;II)V

    new-instance p1, LAk/y;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LAk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/os/Bundle;)Lac/h;
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-nez v4, :cond_0

    sget-object v1, Lac/P$d;->f:Lac/P$d;

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v9, Lac/P$d;

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v7, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const v3, -0x800001

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v16

    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v17

    move-wide/from16 v18, v14

    move-wide v14, v10

    move-wide v10, v12

    move-wide/from16 v12, v18

    invoke-direct/range {v9 .. v17}, Lac/P$d;-><init>(JJJFF)V

    :goto_0
    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lac/S;->W:Lac/S;

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_1
    sget-object v3, Lac/S;->X:LO0/g;

    invoke-virtual {v3, v1}, LO0/g;->c(Landroid/os/Bundle;)Lac/h;

    move-result-object v1

    check-cast v1, Lac/S;

    goto :goto_1

    :goto_2
    invoke-static {v7, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lac/P$b;->g:Lac/P$b;

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_2
    sget-object v3, Lac/P$a;->f:LE1/A0;

    invoke-virtual {v3, v1}, LE1/A0;->c(Landroid/os/Bundle;)Lac/h;

    move-result-object v1

    check-cast v1, Lac/P$b;

    goto :goto_3

    :goto_4
    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lac/P$g;->c:Lac/P$g;

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_3
    sget-object v1, Lac/P$g;->d:LD0/d;

    invoke-virtual {v1, v0}, LD0/d;->c(Landroid/os/Bundle;)Lac/h;

    move-result-object v0

    check-cast v0, Lac/P$g;

    goto :goto_5

    :goto_6
    new-instance v5, Lac/P;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lac/P;-><init>(Ljava/lang/String;Lac/P$b;Lac/P$f;Lac/P$d;Lac/S;Lac/P$g;)V

    return-object v5
.end method
