.class public final synthetic LJ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/r$a;
.implements Lmicamx/compat/ui/view/ColorCardView$c;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/i;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ4/g;->a:Lcom/android/camera/fragment/i;

    iput-object p2, p0, LJ4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LJ4/g;->a:Lcom/android/camera/fragment/i;

    check-cast v0, LJ4/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LJ4/g;->b:Ljava/lang/Object;

    check-cast p0, LE4/F;

    invoke-virtual {p0, v1}, LE4/F;->gs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LJ4/i;->Z:Z

    return-void
.end method
