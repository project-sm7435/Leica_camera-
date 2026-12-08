.class public final synthetic Lcom/android/camera/features/mode/pro/rec/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/module/VideoBase$e;
.implements Lcom/android/camera/fragment/e$d;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/pro/rec/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/features/mode/pro/rec/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/features/mode/pro/rec/b;->a:Ljava/lang/Object;

    check-cast v0, Le3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/android/camera/features/mode/pro/rec/b;->b:Ljava/lang/Object;

    check-cast p0, Le3/g;

    invoke-virtual {v0, p0, p1}, Le3/y;->g(Le3/g;Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/pro/rec/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    iget-object p0, p0, Lcom/android/camera/features/mode/pro/rec/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Lt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/pro/rec/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/B0;

    iget-object v0, v0, Lcom/android/camera/fragment/B0;->q:LP9/o;

    iget-object p0, p0, Lcom/android/camera/features/mode/pro/rec/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/camera/fragment/e;->e:Lcom/android/camera/fragment/x;

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/camera/fragment/e;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/e$e;Z)V

    return-void
.end method
