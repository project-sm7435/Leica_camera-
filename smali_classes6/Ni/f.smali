.class public final synthetic LNi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/ColorImageView;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNi/f;->a:Lcom/android/camera/ui/ColorImageView;

    iput-object p2, p0, LNi/f;->b:Landroid/graphics/Rect;

    iput-boolean p3, p0, LNi/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LNi/f;->a:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LNi/f;->b:Landroid/graphics/Rect;

    iget-boolean p0, p0, LNi/f;->c:Z

    invoke-static {v0, v1, p0}, LI8/h;->J(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method
