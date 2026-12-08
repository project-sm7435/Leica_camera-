.class public final LK4/A$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK4/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK4/A$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "LK4/A$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;IIZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput p1, p0, LK4/A$a;->a:I

    iput-object p2, p0, LK4/A$a;->b:Landroid/graphics/Rect;

    iput p3, p0, LK4/A$a;->c:I

    iput p4, p0, LK4/A$a;->d:I

    iput-boolean p5, p0, LK4/A$a;->e:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget p0, p0, LK4/A$a;->a:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 4

    .line 1
    check-cast p1, LK4/A$a$a;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 3
    sget-object v1, LK4/G;->a:LK4/G;

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, LK4/A$a;->a:I

    sub-int/2addr v1, v0

    if-ne p2, v1, :cond_1

    sget-object v1, LK4/G;->c:LK4/G;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, LK4/G;->b:LK4/G;

    .line 6
    :goto_0
    iget-object p1, p1, LK4/A$a$a;->a:LK4/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v2, "rect"

    iget-object v3, p0, LK4/A$a;->b:Landroid/graphics/Rect;

    invoke-static {v3, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v2, p1, LK4/I;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    iget-object v3, p1, LK4/I;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    iput-object v1, p1, LK4/I;->l:LK4/G;

    .line 11
    iget v1, p0, LK4/A$a;->d:I

    iput v1, p1, LK4/I;->b:I

    .line 12
    iget-boolean v1, p0, LK4/A$a;->f:Z

    if-nez v1, :cond_3

    iget v1, p0, LK4/A$a;->c:I

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    iget-boolean p0, p0, LK4/A$a;->e:Z

    invoke-virtual {p1, p2, p0}, LK4/I;->a(FZ)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 1

    .line 14
    check-cast p1, LK4/A$a$a;

    .line 15
    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "theme_changed"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-boolean p0, p0, LK4/A$a;->e:Z

    iget-object p1, p1, LK4/A$a$a;->a:LK4/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    .line 18
    :goto_0
    iget p2, p1, LK4/I;->d:I

    if-ne p2, p0, :cond_1

    return-void

    .line 19
    :cond_1
    iput p0, p1, LK4/I;->d:I

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    .line 21
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LK4/I;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LK4/I;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$o;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LK4/A$a$a;

    invoke-direct {p1, p0}, LK4/A$a$a;-><init>(LK4/I;)V

    return-object p1
.end method
