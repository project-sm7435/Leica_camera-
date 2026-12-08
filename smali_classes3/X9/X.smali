.class public final synthetic LX9/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX9/f0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LX9/f0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/X;->a:LX9/f0;

    iput-object p2, p0, LX9/X;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lv2/j;

    iget-object v0, p0, LX9/X;->a:LX9/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lv2/j;->J()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lv2/j;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX9/b0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    iget-object v1, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    const/16 v1, 0xd40

    iget-object p0, p0, LX9/X;->b:Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_1
    return-void
.end method
