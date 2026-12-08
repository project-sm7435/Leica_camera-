.class public final Lhr/d;
.super Lhr/a;
.source "SourceFile"


# instance fields
.field public final m:Lhr/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/camera/ui/base/shutter/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lhr/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Lhr/c;

    invoke-direct {p1}, Lhr/c;-><init>()V

    iput-object p1, p0, Lhr/d;->m:Lhr/c;

    invoke-virtual {p0}, Lhr/d;->k()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Lhr/d;->m:Lhr/c;

    invoke-virtual {p0, p1}, Lhr/c;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfr/a;->e(II)V

    invoke-virtual {p0}, Lhr/d;->k()V

    return-void
.end method

.method public final i(Lcom/xiaomi/camera/ui/base/shutter/a;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(FLcr/g;Lcr/g;Lcr/g;)V
    .locals 1

    const-string v0, "curDrawParams"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lhr/a;->j(FLcr/g;Lcr/g;Lcr/g;)V

    iget-object p0, p0, Lhr/d;->m:Lhr/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Lcr/g;->c:Lcr/e;

    iget-object p3, p4, Lcr/g;->c:Lcr/e;

    iget-object p2, p2, Lcr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget-object p3, p3, Lcr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-eq p2, p3, :cond_2

    sget-object p4, Lcom/xiaomi/camera/ui/base/shutter/a;->b:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-eq p2, p4, :cond_2

    iget p2, p0, Lhr/c;->i:F

    sget-object p4, Lcom/xiaomi/camera/ui/base/shutter/a;->c:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-ne p3, p4, :cond_0

    iget p2, p0, Lhr/c;->g:F

    iget p3, p0, Lhr/c;->h:F

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/xiaomi/camera/ui/base/shutter/a;->d:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-ne p3, p4, :cond_1

    iget p2, p0, Lhr/c;->h:F

    iget p3, p0, Lhr/c;->g:F

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    sget-object p4, Ljr/a;->a:Lgv/n;

    invoke-static {p3, p2, p1, p2}, LE1/A0;->a(FFFF)F

    move-result p1

    iput p1, p0, Lhr/c;->i:F

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lfr/a;->b:F

    iget-object v1, p0, Lhr/d;->m:Lhr/c;

    iput v0, v1, Lhr/c;->a:F

    iget v0, p0, Lfr/a;->c:F

    iput v0, v1, Lhr/c;->b:F

    iget v0, p0, Lfr/a;->d:F

    iput v0, v1, Lhr/c;->c:F

    sget-object v0, Lcom/xiaomi/camera/ui/base/shutter/a;->d:Lcom/xiaomi/camera/ui/base/shutter/a;

    iput-object v0, v1, Lhr/c;->e:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget v0, p0, Lhr/a;->l:I

    iput v0, v1, Lhr/c;->l:I

    iget p0, p0, Lhr/a;->k:F

    iput p0, v1, Lhr/c;->d:F

    invoke-virtual {v1}, Lhr/c;->b()V

    return-void
.end method
