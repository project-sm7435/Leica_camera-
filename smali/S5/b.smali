.class public final LS5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Landroid/accounts/AccountManagerFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/android/camera/a;


# direct methods
.method public constructor <init>(Landroid/accounts/AccountManagerFuture;Lcom/android/camera/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/b;->a:Landroid/accounts/AccountManagerFuture;

    iput-object p2, p0, LS5/b;->b:Lcom/android/camera/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LS5/b;->a:Landroid/accounts/AccountManagerFuture;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, LS5/b;->b:Lcom/android/camera/a;

    iget-object p1, p1, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
