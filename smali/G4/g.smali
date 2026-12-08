.class public final synthetic LG4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/r$a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LG4/g;->a:Ljava/lang/Object;

    iput-object p2, p0, LG4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LSa/l;->d()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LG4/g;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Ly3/o;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LG4/g;->a:Ljava/lang/Object;

    check-cast v0, LG4/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, LE4/F;

    invoke-virtual {p0, v1}, LE4/F;->gs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LG4/l;->Z:Z

    return-void
.end method
