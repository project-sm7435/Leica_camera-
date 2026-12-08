.class public final synthetic Lr5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/videoprompter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/videoprompter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/c;->a:Lcom/android/camera/fragment/videoprompter/a;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object p0, p0, Lr5/c;->a:Lcom/android/camera/fragment/videoprompter/a;

    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->g:Landroid/text/Layout;

    return-void
.end method
