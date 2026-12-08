.class public final Lcom/android/camera/features/mode/capture/h$b;
.super Lcom/android/camera/features/mode/capture/h$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/capture/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:Ls9/i$b;


# direct methods
.method public constructor <init>(Landroid/view/View;LNu/c;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/capture/h$a;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0394

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance v0, Ls9/i$b;

    invoke-direct {v0, p2}, Ls9/i$b;-><init>(LNu/c;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/h$b;->g:Ls9/i$b;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p2, p0}, Ls9/i$b;->c(Landroid/view/TextureView;LNu/c;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/h$b;->g:Ls9/i$b;

    return-void
.end method
