.class public final synthetic LQ9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LQ9/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LQ9/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/d;->a:LQ9/f;

    iput p2, p0, LQ9/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/k1;

    iget-object v0, p0, LQ9/d;->a:LQ9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    iget p0, p0, LQ9/d;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-ne p0, v1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LR6/k1;->io(I)I

    move-result p0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    new-instance v1, LBl/l;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LBl/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, v0, LQ9/f;->e:LS9/b;

    const/16 v0, 0xa0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LS9/b;->j(ILjava/lang/String;)V

    return-void
.end method
