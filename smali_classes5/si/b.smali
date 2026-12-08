.class public final synthetic Lsi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/effect/EffectController;

.field public final synthetic b:LPu/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:LE1/v2;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/effect/EffectController;LPu/c;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LE1/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/b;->a:Lcom/xiaomi/camera/effect/EffectController;

    iput-object p2, p0, Lsi/b;->b:LPu/c;

    iput p3, p0, Lsi/b;->c:I

    iput-object p4, p0, Lsi/b;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lsi/b;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lsi/b;->f:LE1/v2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lsi/b;->a:Lcom/xiaomi/camera/effect/EffectController;

    sget-object v1, LKu/d;->f:LKu/d;

    iget-object v2, p0, Lsi/b;->b:LPu/c;

    invoke-virtual {v2, v1}, LPu/c;->a(LKu/d;)LTu/w;

    new-instance v3, LMu/d;

    invoke-direct {v3, v1}, LMu/d;-><init>(LKu/d;)V

    sget v1, Li3/b;->p:I

    iget v1, p0, Lsi/b;->c:I

    const v4, 0xffff

    and-int/2addr v4, v1

    const/4 v5, -0x1

    if-le v4, v5, :cond_1

    invoke-static {}, Lo3/c;->values()[Lo3/c;

    move-result-object v5

    array-length v5, v5

    if-lt v4, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lo3/c;->values()[Lo3/c;

    move-result-object v5

    aget-object v4, v5, v4

    iget-boolean v5, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    const/16 v6, 0x64

    invoke-static {v4, v5, v0, v6}, Lxi/h0;->f(Lo3/c;ZII)Lo3/a;

    move-result-object v0

    iget-object v4, v0, Lo3/a;->j:Ljava/lang/String;

    iput-object v4, v3, LMu/d;->b:Ljava/lang/String;

    iput v6, v3, LMu/d;->e:I

    iget v4, v0, Lo3/a;->i:I

    iput v4, v3, LMu/d;->d:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->J(I)Z

    move-result v4

    iput-boolean v4, v3, LMu/d;->c:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->K(I)Z

    move-result v4

    iput-boolean v4, v3, LMu/d;->f:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->L(I)Z

    move-result v4

    iput-boolean v4, v3, LMu/d;->h:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->I(I)V

    const/4 v4, 0x0

    iput-boolean v4, v3, LMu/d;->l:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->M(I)V

    iput-boolean v4, v3, LMu/d;->m:Z

    iput-boolean v4, v3, LMu/d;->n:Z

    iget-object v0, v0, Lo3/a;->l:[F

    iput-object v0, v3, LMu/d;->i:[F

    iget-object v0, v3, LMu/h;->a:Ljava/lang/Object;

    check-cast v0, LKu/d;

    invoke-virtual {v2, v0}, LPu/c;->c(LKu/d;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/S;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, LA9/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, LPu/c;->f:LPu/a;

    iget-object v1, p0, Lsi/b;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, LPu/a;->b(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lsi/b;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, LPu/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v5, v0, LPu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v4, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, LPu/a;->a()V

    invoke-virtual {v2}, LPu/c;->e()V

    invoke-virtual {v2}, LPu/c;->g()V

    iget-object p0, p0, Lsi/b;->f:LE1/v2;

    invoke-virtual {p0}, LE1/v2;->run()V

    :cond_1
    :goto_0
    return-void
.end method
