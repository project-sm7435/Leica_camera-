.class public final synthetic Lcom/android/camera/fragment/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHf/c$c;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/h1;

.field public final synthetic b:Lcom/android/camera/fragment/h1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h1;Lcom/android/camera/fragment/h1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/g1;->a:Lcom/android/camera/fragment/h1;

    iput-object p2, p0, Lcom/android/camera/fragment/g1;->b:Lcom/android/camera/fragment/h1$a;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    iget-object p1, p0, Lcom/android/camera/fragment/g1;->a:Lcom/android/camera/fragment/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/camera/fragment/g1;->b:Lcom/android/camera/fragment/h1$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/fragment/h1$a;->a:Lcom/android/camera/fragment/h1$a$a;

    sget-object v1, Lcom/android/camera/fragment/h1$a$a;->c:Lcom/android/camera/fragment/h1$a$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p3, p2}, Lcom/android/camera/fragment/h1;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z

    move-result p2

    const-string/jumbo p3, "switch success? "

    invoke-static {p3, p2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v2, "LayoutParamsSwitcher"

    invoke-static {v2, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/camera/fragment/h1$a;->a:Lcom/android/camera/fragment/h1$a$a;

    if-ne p2, v1, :cond_1

    new-array p2, p3, [Ljava/lang/Object;

    const-string/jumbo p3, "switcherDoneListener has canceled."

    invoke-static {v2, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/camera/fragment/h1$a;->b:Lcom/android/camera/fragment/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/camera/fragment/a;->run()V

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/android/camera/fragment/h1;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
