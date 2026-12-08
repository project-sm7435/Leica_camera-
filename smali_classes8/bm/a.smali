.class public final Lbm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/camera/ui/GLTextureView;

.field public final b:Lbm/d$a;

.field public final c:Lka/f;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:Lam/a;

.field public final f:Lam/b;

.field public final g:Lka/k;

.field public final h:Lka/k;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/GLTextureView;Lbm/d$a;Lka/f;Landroid/graphics/SurfaceTexture;Lam/a;Lam/b;Lka/k;Lka/k;)V
    .locals 1

    const-string v0, "glTextureView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/a;->a:Lcom/android/camera/ui/GLTextureView;

    iput-object p2, p0, Lbm/a;->b:Lbm/d$a;

    iput-object p3, p0, Lbm/a;->c:Lka/f;

    iput-object p4, p0, Lbm/a;->d:Landroid/graphics/SurfaceTexture;

    iput-object p5, p0, Lbm/a;->e:Lam/a;

    iput-object p6, p0, Lbm/a;->f:Lam/b;

    iput-object p7, p0, Lbm/a;->g:Lka/k;

    iput-object p8, p0, Lbm/a;->h:Lka/k;

    return-void
.end method
