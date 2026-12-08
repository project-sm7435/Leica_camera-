.class public final synthetic LY9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:LY9/m;


# direct methods
.method public synthetic constructor <init>(LY9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/h;->a:LY9/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$C;

    check-cast p2, Lcom/android/camera/data/data/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LY9/h;->a:LY9/m;

    iget-object v0, p0, LY9/m;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY9/m;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    if-eqz p0, :cond_0

    const-string/jumbo v1, "top_edit_bar_tag"

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->A(Landroidx/recyclerview/widget/RecyclerView$C;Lcom/android/camera/data/data/d;Ljava/lang/String;LY9/z;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
