.class public final Lp5/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW5/d$a;


# instance fields
.field public final synthetic a:Lp5/P;


# direct methods
.method public constructor <init>(Lp5/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/Q;->a:Lp5/P;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lp5/Q;->a:Lp5/P;

    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj7/b;->w(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
