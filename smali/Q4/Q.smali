.class public final synthetic LQ4/Q;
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

    iput p2, p0, LQ4/Q;->a:I

    iput-object p1, p0, LQ4/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LQ4/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lv2/m;->isSwitchOn(I)Z

    move-result v0

    iget-object p0, p0, LQ4/Q;->b:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput-boolean v0, p0, Lb5/a$a;->f:Z

    sget v0, LRh/e;->clear_subject_capture:I

    iput v0, p0, Lb5/a$a;->c:I

    invoke-virtual {p1}, Lv2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iput-object v0, p0, Lb5/a$a;->e:Ljava/lang/String;

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p1, v1}, Lv2/m;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, LY6/j;->N(Z)I

    move-result p1

    iput p1, p0, Lb5/a$a;->b:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LQ4/Q;->b:Ljava/lang/Object;

    check-cast p0, LU9/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU9/L;->at()V

    const-string/jumbo p0, "showAdd onClick positive: isDoingAction"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "showAdd onClick positive"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    const-string v0, "attr_add_confirm"

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0, p1}, LU9/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f14077d

    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, v1}, LU9/L;->Ps(Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/Z;

    iget-object p0, p0, LQ4/Q;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LQ4/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LK4/y;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, LK4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
