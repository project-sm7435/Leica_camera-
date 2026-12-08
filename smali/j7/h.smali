.class public Lj7/h;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Lj7/b$a;


# instance fields
.field public final a:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/widget/ImageView;

.field public d:Lj7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    new-instance v0, Lj7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj7/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LEu/q4;->j(Landroidx/fragment/app/Fragment;Lf/a;)Lf/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h;->a:Lf/b;

    return-void
.end method


# virtual methods
.method public final I2(ILj7/c;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lj7/h;->d:Lj7/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p3, v1}, Lj7/b;->v(IZZ)V

    iget-object p1, p2, Lj7/c;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p0, p0, Lj7/h;->c:Landroid/widget/ImageView;

    iget p1, p2, Lj7/c;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lj7/h;->c:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01ac

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ShutterStyleFragment"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    const v0, 0x7f0b0a0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lj7/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0abb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lj7/h;->c:Landroid/widget/ImageView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070456

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070466

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v3, p0, Lj7/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lj7/b$b;

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput v2, v4, Lj7/b$b;->a:I

    iput p1, v4, Lj7/b$b;->b:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, Lj7/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lj7/h;->a:Lf/b;

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-direct {p1, v2, v3, v4}, Lj7/b;-><init>(Landroid/content/Context;Lf/b;I)V

    iput-object p1, p0, Lj7/h;->d:Lj7/b;

    iput-boolean v1, p1, Lj7/b;->j:Z

    iget-object p1, p0, Lj7/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lj7/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lj7/h;->d:Lj7/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, Lj7/h;->d:Lj7/b;

    iput-object p0, p1, Lj7/b;->f:Lj7/b$a;

    return-void
.end method

.method public final ms()V
    .locals 6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lj7/d;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj7/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->v()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lj7/c;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lj7/h;->d:Lj7/b;

    invoke-virtual {v0, v2, v1, v1}, Lj7/b;->v(IZZ)V

    iget-object v0, v3, Lj7/c;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lj7/h;->c:Landroid/widget/ImageView;

    iget v0, v3, Lj7/c;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lj7/h;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object p0, LW5/d$b;->a:LW5/d;

    const/4 v0, 0x0

    iput-object v0, p0, LW5/d;->a:LW5/d$a;

    iput-object v0, p0, LW5/d;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lj7/h;->d:Lj7/b;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lj7/b;->h:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj7/b;->h:Lmiuix/appcompat/app/m;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onResume()V

    invoke-virtual {p0}, Lj7/h;->ms()V

    return-void
.end method
