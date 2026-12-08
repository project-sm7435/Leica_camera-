.class public final LYu/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LNu/k;

.field public final b:LIu/t;

.field public c:LNu/f;

.field public d:Landroid/graphics/SurfaceTexture;

.field public e:[I


# direct methods
.method public constructor <init>(LNu/k;LIu/t;)V
    .locals 1

    const-string v0, "glHandlerThread"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYu/c$a;->a:LNu/k;

    iput-object p2, p0, LYu/c$a;->b:LIu/t;

    const/16 p1, 0x3038

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, LYu/c$a;->e:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LYu/c$a;->b:LIu/t;

    iget-object v1, v0, LIu/t;->N:LTu/v;

    iget-object v2, v0, LIu/t;->q:LNu/a;

    invoke-virtual {v1, v2}, LTu/v;->l(LNu/a;)[I

    move-result-object v1

    iget-object v2, p0, LYu/c$a;->e:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LYu/c$a;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v1, v0, LIu/t;->N:LTu/v;

    iget-object v0, v0, LIu/t;->q:LNu/a;

    invoke-virtual {v1, v0}, LTu/v;->l(LNu/a;)[I

    move-result-object v0

    const-string v1, "getEglWindowSurfaceAttributes(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LYu/c$a;->e:[I

    iget-object v0, p0, LYu/c$a;->c:LNu/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNu/f;->o()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LYu/c$a;->c:LNu/f;

    iget-object v0, p0, LYu/c$a;->a:LNu/k;

    invoke-virtual {v0}, LNu/k;->a()LNu/c;

    move-result-object v1

    new-instance v2, LYu/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p0}, LYu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "onSurfaceTextureAvailable"

    invoke-virtual {v0, p0, v2}, LNu/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LYu/c$a;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, LYu/c$a;->a()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYu/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LYu/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LYu/c$a;->a:LNu/k;

    const-string p1, "onSurfaceTextureDestroyed"

    invoke-virtual {p0, p1, v0}, LNu/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p0, "surface"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const-string p0, "surface"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
