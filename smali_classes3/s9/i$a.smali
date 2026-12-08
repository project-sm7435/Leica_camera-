.class public final Ls9/i$a;
.super Lcom/android/camera/fragment/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:Ls9/i$b;


# direct methods
.method public constructor <init>(Ls9/i;Landroid/view/View;LNu/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/e$b;-><init>(Lcom/android/camera/fragment/p;Landroid/view/View;)V

    const p1, 0x7f0b0394

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Ls9/i$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, Ls9/i$b;

    invoke-direct {p2, p3}, Ls9/i$b;-><init>(LNu/c;)V

    iput-object p2, p0, Ls9/i$a;->g:Ls9/i$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p3, p0}, Ls9/i$b;->c(Landroid/view/TextureView;LNu/c;Z)V

    :cond_0
    return-void
.end method
