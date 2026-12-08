.class public final synthetic Ld5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5/v;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld5/v;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/u;->a:Ld5/v;

    iput-boolean p2, p0, Ld5/u;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ld5/u;->a:Ld5/v;

    iget-object v1, v0, Ld5/v;->b:Landroid/widget/LinearLayout;

    iget-boolean p0, p0, Ld5/u;->b:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->O()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
