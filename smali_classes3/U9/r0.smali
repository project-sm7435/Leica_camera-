.class public final synthetic LU9/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU9/r0;->a:I

    iput-object p1, p0, LU9/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LU9/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly4/j;

    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Ly4/j;->b(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/c;

    check-cast p1, Lcom/android/camera/data/data/G;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/beauty/c;->st(Lcom/android/camera/fragment/beauty/c;Lcom/android/camera/data/data/G;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LQ4/d0;

    invoke-virtual {p0, p1}, LQ4/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LA9/a;

    invoke-virtual {p0, p1}, LA9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/Y;

    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, Li9/g;

    iget p0, p0, Li9/g;->l:F

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    invoke-interface {p1, p0}, LR6/Y;->Am(F)V

    return-void

    :pswitch_4
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ts(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LA9/a;

    invoke-virtual {p0, p1}, LA9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/i;

    check-cast p1, LR6/N;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/i;->ls(Lcom/android/camera/fragment/i;LR6/N;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LA9/a;

    invoke-virtual {p0, p1}, LA9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LNq/i;

    invoke-virtual {p0, p1}, LNq/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LNq/i;

    invoke-virtual {p0, p1}, LNq/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, LU9/r0;->b:Ljava/lang/Object;

    check-cast p0, LU9/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Manual"

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
