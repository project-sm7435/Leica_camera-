.class public final Lp5/r$f;
.super Lp5/r$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp5/r;


# direct methods
.method public constructor <init>(Lp5/r;)V
    .locals 0

    iput-object p1, p0, Lp5/r$f;->b:Lp5/r;

    invoke-direct {p0, p1}, Lp5/r$s;-><init>(Lp5/r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lp5/r$f;->b:Lp5/r;

    iget-object v0, p0, Lp5/r;->m0:Lcom/android/camera/ui/CommonFunctionTip;

    if-nez v0, :cond_0

    const v0, 0x7f0e03de

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LE1/T2;->a(Lp5/r;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CommonFunctionTip;

    iput-object v0, p0, Lp5/r;->m0:Lcom/android/camera/ui/CommonFunctionTip;

    :cond_0
    iget-object v0, p0, Lp5/r;->m0:Lcom/android/camera/ui/CommonFunctionTip;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    return-void
.end method
