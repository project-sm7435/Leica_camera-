.class public final synthetic LE1/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements LXc/l$a;
.implements Lb5/k$b;
.implements Lkz/o$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbc/b$a;Ldc/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    iput p1, p0, LE1/A2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE1/A2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LE1/A2;->a:I

    iput-object p1, p0, LE1/A2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    const-string v0, "mode = "

    const-string v1, ", modeName = "

    invoke-static {p1, v0, v1, p2}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ModeSelectorFragment"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xfe

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Lan/q;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object p2

    iget-object p2, p2, Lan/x;->g:LSw/Z;

    new-instance v0, Lan/F;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lan/F;-><init>(ILZh/b;)V

    invoke-virtual {p2, v0}, LSw/Z;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lan/q;->xs()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    sget-object p1, Len/a$j;->a:Len/a$j;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p2

    check-cast p2, Lan/E;

    invoke-virtual {p2}, LD6/b;->j()LSw/U;

    move-result-object p2

    invoke-interface {p2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgn/d;

    iget-boolean p2, p2, Lgn/d;->b:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p2

    check-cast p2, Lan/E;

    new-instance v0, Len/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Len/a$c;-><init>(Z)V

    invoke-virtual {p2, v0}, LD6/b;->b(LD6/g;)V

    :cond_2
    iput p1, p0, Lan/q;->t:I

    invoke-virtual {p0, p1}, Lan/q;->ss(I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE1/A2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, LQs/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LQs/k$a;->a:LQs/k;

    iget-object v1, p0, LQs/k;->S:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create bitmap success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", video file exists: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LQs/k;->a:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/android/camera/Camera;->Ss(Lcom/android/camera/Camera;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE1/A2;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "$mapper"

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Lvv/l;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0

    :pswitch_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, LK5/j;

    invoke-virtual {p0, p1}, LK5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Lv2/z0;

    invoke-virtual {p0, p1}, Lv2/z0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, LY6/i;->a:LY6/j;

    const-string p1, "-1"

    invoke-interface {p0, p1}, LY6/j;->z(Ljava/lang/String;)I

    move-result p0

    :goto_0
    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lb5/a;->a:I

    const/4 p0, 0x0

    iput p0, p1, Lb5/a;->b:I

    const v1, 0x7f14057f

    iput v1, p1, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb5/a;->h:Z

    iput-object v1, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lb5/a;->d:I

    iput-object v1, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p0, p1, Lb5/a;->j:Z

    iput-boolean v0, p1, Lb5/a;->k:Z

    iput-boolean p0, p1, Lb5/a;->l:Z

    iput-boolean v0, p1, Lb5/a;->m:Z

    return-object p1
.end method

.method public c(Loz/e;)Lkz/o;
    .locals 0

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Lkz/o$a;

    const-string p1, "$this_asFactory"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LE1/A2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbc/b;

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Ldc/e;

    invoke-interface {p1, p0}, Lbc/b;->a(Ldc/e;)V

    return-void

    :pswitch_0
    check-cast p1, Lac/g0;

    iget-object p0, p0, LE1/A2;->b:Ljava/lang/Object;

    check-cast p0, Lac/c0;

    iget-object p0, p0, Lac/c0;->i:LUc/F;

    iget-object p0, p0, LUc/F;->d:Lac/u0;

    invoke-interface {p1, p0}, Lac/g0;->G(Lac/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
