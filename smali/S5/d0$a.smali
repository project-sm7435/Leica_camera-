.class public final LS5/d0$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS5/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "LS5/d0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LS5/Y;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:LMq/f;

.field public final d:LS5/a0;


# direct methods
.method public constructor <init>(Ljava/util/List;ILMq/f;LS5/a0;)V
    .locals 1

    const-string v0, "pages"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, LS5/d0$a;->a:Ljava/util/List;

    iput p2, p0, LS5/d0$a;->b:I

    iput-object p3, p0, LS5/d0$a;->c:LMq/f;

    iput-object p4, p0, LS5/d0$a;->d:LS5/a0;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LS5/d0$a;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 7

    check-cast p1, LS5/d0$b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS5/d0$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS5/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string v3, "page"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onFirstPageFirstFrame"

    iget-object v4, p0, LS5/d0$a;->c:LMq/f;

    invoke-static {v4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LS5/Y;->a:Ljava/lang/String;

    iget-object v5, p1, LS5/d0$b;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LS5/Y;->b:Ljava/lang/String;

    iget-object v5, p1, LS5/d0$b;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LS5/d0$b;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget p0, p0, LS5/d0$a;->b:I

    iput p0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LS5/e0;

    invoke-direct {v6, p1, p0}, LS5/e0;-><init>(LS5/d0$b;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, LS5/Y;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v3, p0}, Lcom/android/camera/ui/TextureVideoView;->setVideoFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V

    invoke-virtual {v3, v1}, Lcom/android/camera/ui/TextureVideoView;->setIsNeedAudio(Z)V

    invoke-virtual {v3, v2}, Lcom/android/camera/ui/TextureVideoView;->setScaleType(I)V

    invoke-virtual {v3, v2}, Lcom/android/camera/ui/TextureVideoView;->setLoop(Z)V

    new-instance p0, LS5/f0;

    invoke-direct {p0, p2, v4}, LS5/f0;-><init>(ZLMq/f;)V

    invoke-virtual {v3, p0}, Lcom/android/camera/ui/TextureVideoView;->setMediaPlayerCallback(Lcom/android/camera/ui/TextureVideoView$d;)V

    iget-object p0, p1, LS5/d0$b;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e03fb

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LS5/d0$b;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, LS5/d0$b;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 1

    check-cast p1, LS5/d0$b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LS5/d0$a;->d:LS5/a0;

    invoke-virtual {p0, v0}, LS5/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LS5/d0$b;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->i()V

    const/4 p0, 0x1

    iput-boolean p0, p1, LS5/d0$b;->f:Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 1

    check-cast p1, LS5/d0$b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V

    iget-object p0, p1, LS5/d0$b;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->j()V

    const/4 p0, 0x0

    iput-boolean p0, p1, LS5/d0$b;->f:Z

    return-void
.end method
