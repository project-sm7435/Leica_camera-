.class public final LS5/U$b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS5/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "LS5/U$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LS5/P;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:LCt/e;

.field public final e:LA9/c;


# direct methods
.method public constructor <init>(Ljava/util/List;IILCt/e;LA9/c;)V
    .locals 1

    const-string v0, "pages"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, LS5/U$b;->a:Ljava/util/List;

    iput p2, p0, LS5/U$b;->b:I

    iput p3, p0, LS5/U$b;->c:I

    iput-object p4, p0, LS5/U$b;->d:LCt/e;

    iput-object p5, p0, LS5/U$b;->e:LA9/c;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LS5/U$b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, LS5/U$b;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS5/P;

    instance-of p1, p0, LS5/P$a;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, LS5/P$b;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 7

    check-cast p1, LS5/U$c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS5/U$b;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS5/P;

    instance-of v1, v0, LS5/P$a;

    const-string v2, "page"

    if-eqz v1, :cond_0

    check-cast p1, LS5/U$a;

    check-cast v0, LS5/P$a;

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, LS5/P$a;->a:Ljava/lang/String;

    iget-object v1, p1, LS5/U$a;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, LS5/P$a;->b:Ljava/lang/String;

    iget-object v1, p1, LS5/U$a;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, v0, LS5/P$a;->c:I

    iget-object v0, p1, LS5/U$a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p0, p0, LS5/U$b;->b:I

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, LS5/T;

    invoke-direct {p2, p1, p0}, LS5/T;-><init>(LS5/U$a;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    instance-of v1, v0, LS5/P$b;

    if-eqz v1, :cond_2

    check-cast p1, LS5/U$d;

    check-cast v0, LS5/P$b;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onFirstPageFirstFrame"

    iget-object v4, p0, LS5/U$b;->d:LCt/e;

    invoke-static {v4, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LS5/P$b;->a:Ljava/lang/String;

    iget-object v5, p1, LS5/U$d;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LS5/P$b;->b:Ljava/lang/String;

    iget-object v5, p1, LS5/U$d;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LS5/U$d;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget p0, p0, LS5/U$b;->c:I

    iput p0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LS5/V;

    invoke-direct {v6, p1, p0}, LS5/V;-><init>(LS5/U$d;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, LS5/P$b;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v2, p0}, Lcom/android/camera/ui/TextureVideoView;->setVideoFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/TextureVideoView;->setIsNeedAudio(Z)V

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/TextureVideoView;->setScaleType(I)V

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/TextureVideoView;->setLoop(Z)V

    new-instance p0, LS5/W;

    invoke-direct {p0, p2, v4}, LS5/W;-><init>(ZLCt/e;)V

    invoke-virtual {v2, p0}, Lcom/android/camera/ui/TextureVideoView;->setMediaPlayerCallback(Lcom/android/camera/ui/TextureVideoView$d;)V

    iget-object p0, p1, LS5/U$d;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 3

    const-string p0, "parent"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    new-instance p2, LS5/U$d;

    const v2, 0x7f0e03fb

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, LS5/U$d;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown viewType "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, LS5/U$a;

    const v2, 0x7f0e0225

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, LS5/U$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 1

    check-cast p1, LS5/U$c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LS5/U$b;->e:LA9/c;

    invoke-virtual {p0, v0}, LA9/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LS5/U$c;->e()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 1

    check-cast p1, LS5/U$c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V

    invoke-virtual {p1}, LS5/U$c;->f()V

    return-void
.end method
