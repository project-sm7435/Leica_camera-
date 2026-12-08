.class public final synthetic LNu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p4, p0, LNu/j;->a:I

    iput-object p1, p0, LNu/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LNu/j;->c:Ljava/lang/Object;

    iput-object p3, p0, LNu/j;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LNu/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNu/j;->b:Ljava/lang/Object;

    check-cast v0, LU9/L;

    invoke-virtual {v0}, LU9/L;->ct()V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v0, LU9/L;->S:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LNu/j;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v3, Lmiuix/appcompat/app/m$a;

    iget-object v4, v0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, LU9/L;->lt()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LU9/L;->wt()I

    move-result v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/m$a;->C(I)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/m$a;->E(Landroid/view/View;)V

    new-instance v1, LU9/F;

    invoke-direct {v1, v0, v2}, LU9/F;-><init>(LU9/L;Landroid/graphics/Bitmap;)V

    const v4, 0x7f141613

    invoke-virtual {v3, v4, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LU9/G;

    invoke-direct {v1, v0, v2}, LU9/G;-><init>(LU9/L;Landroid/graphics/Bitmap;)V

    const v2, 0x7f14161d

    invoke-virtual {v3, v2, v1}, Lmiuix/appcompat/app/m$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LU9/H;

    iget-object p0, p0, LNu/j;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, LU9/H;-><init>(LU9/L;Ljava/lang/String;)V

    const p0, 0x7f141602

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, v0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {v0}, LU9/L;->Iu()V

    return-void

    :pswitch_0
    iget-object v0, p0, LNu/j;->b:Ljava/lang/Object;

    check-cast v0, LNu/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GlHandlerThread"

    const-string v2, "new egl Instance"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LNu/c;

    iget-object v2, p0, LNu/j;->c:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLContext;

    iget-object p0, p0, LNu/j;->d:Ljava/io/Serializable;

    check-cast p0, [I

    invoke-direct {v1, v2, p0}, LNu/c;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v1, v0, LNu/k;->b:LNu/c;

    new-instance p0, LNu/d;

    invoke-direct {p0, v1}, LNu/d;-><init>(LNu/c;)V

    iput-object p0, v0, LNu/k;->c:LNu/d;

    iget-object v0, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    iget-object v1, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v1, LNu/c;

    iget-object v1, v1, LNu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v0}, Lcom/xiaomi/gl/MIGLUtil;->isCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    iget-object p0, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast p0, LNu/c;

    iget-object v1, p0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, LNu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v0, p0}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
