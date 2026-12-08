.class public final synthetic LIl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIl/a;->a:I

    iput-object p1, p0, LIl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LIl/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmk/b;->a:Lmk/b;

    new-instance v1, Lik/b;

    iget-object p0, p0, LIl/a;->b:Ljava/lang/Object;

    check-cast p0, Lok/c;

    invoke-virtual {p0}, Lok/c;->rs()Lgk/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lik/b;-><init>(Lgk/c;)V

    new-instance v2, Lgv/j;

    invoke-direct {v2, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmk/b;->b:Lmk/b;

    new-instance v1, Lik/a;

    invoke-virtual {p0}, Lok/c;->qs()Lgk/b;

    move-result-object v3

    invoke-direct {v1, v3}, Lik/a;-><init>(Lgk/b;)V

    new-instance v3, Lgv/j;

    invoke-direct {v3, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmk/b;->c:Lmk/b;

    new-instance v1, Lik/d;

    invoke-virtual {p0}, Lok/c;->ts()Lgk/e;

    move-result-object v4

    invoke-direct {v1, v4}, Lik/d;-><init>(Lgk/e;)V

    new-instance v4, Lgv/j;

    invoke-direct {v4, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmk/b;->d:Lmk/b;

    new-instance v1, Lik/e;

    invoke-virtual {p0}, Lok/c;->vs()Lgk/f;

    move-result-object v5

    invoke-direct {v1, v5}, Lik/e;-><init>(Lgk/f;)V

    new-instance v5, Lgv/j;

    invoke-direct {v5, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmk/b;->e:Lmk/b;

    new-instance v1, Lik/c;

    invoke-virtual {p0}, Lok/c;->ss()Lgk/d;

    move-result-object p0

    invoke-direct {v1, p0}, Lik/c;-><init>(Lgk/d;)V

    new-instance p0, Lgv/j;

    invoke-direct {p0, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, p0}, [Lgv/j;

    move-result-object p0

    invoke-static {p0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LIl/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    iget-object v0, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->d0:Lmiuix/androidbasewidget/widget/StateEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LNw/p;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    const-string v4, "dpiHint"

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v2, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x48

    if-gt v1, v0, :cond_5

    const/16 v1, 0x258

    if-gt v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Jq()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_7
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "inputDpi"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, p0, LIl/a;->b:Ljava/lang/Object;

    check-cast p0, LIl/d;

    iget v0, p0, LIl/d;->a:I

    iget-object p0, p0, LIl/d;->b:LAr/p;

    const-string v1, "sceneType"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_9

    sget-object v2, LAr/p;->a:LAr/p;

    if-eq p0, v2, :cond_9

    new-instance v1, LJl/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_9
    if-ne v0, v1, :cond_a

    new-instance v1, LJl/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_a
    const/16 v2, 0xa9

    if-eq v0, v2, :cond_12

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_12

    const/16 v2, 0xce

    if-eq v0, v2, :cond_12

    const/16 v2, 0xa1

    if-eq v0, v2, :cond_12

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_12

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_12

    const/16 v2, 0xac

    if-eq v0, v2, :cond_12

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_b

    goto :goto_2

    :cond_b
    const/16 v2, 0xa3

    if-ne v0, v2, :cond_c

    new-instance v1, LJl/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_c
    const/16 v3, 0xab

    if-ne v0, v3, :cond_d

    new-instance v1, LJl/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_d
    const/16 v3, 0xa7

    if-ne v0, v3, :cond_e

    new-instance v1, LJl/e;

    invoke-direct {v1, v2}, LJl/e;-><init>(I)V

    goto :goto_3

    :cond_e
    const/16 v2, 0xb4

    if-ne v0, v2, :cond_f

    new-instance v2, LJl/e;

    invoke-direct {v2, v1}, LJl/e;-><init>(I)V

    move-object v1, v2

    goto :goto_3

    :cond_f
    const/16 v1, 0xbc

    if-ne v0, v1, :cond_10

    new-instance v1, LJl/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_10
    const/16 v1, 0xba

    if-ne v0, v1, :cond_11

    new-instance v1, LJl/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_11
    new-instance v1, LJl/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_12
    :goto_2
    new-instance v1, LJl/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lwv/C;->a:Lwv/D;

    invoke-virtual {v3, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    invoke-interface {v2}, LDv/c;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create: modeType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:StrategyFactory"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
