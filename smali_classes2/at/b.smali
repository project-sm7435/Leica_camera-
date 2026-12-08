.class public interface abstract Lat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lat/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/b;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lat/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/b;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, Lat/b;

    return-object v0
.end method


# virtual methods
.method public abstract Aa()V
.end method

.method public abstract Ak()V
.end method

.method public abstract Gq(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract If(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
.end method

.method public abstract Kf(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
.end method

.method public abstract Ki()V
.end method

.method public abstract T(Landroid/media/Image;)I
.end method

.method public abstract Xd(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Zb(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
.end method

.method public abstract c5(Landroid/view/MotionEvent;)Z
.end method

.method public abstract e8(Ljava/lang/String;)V
.end method

.method public abstract gn()V
.end method

.method public abstract jq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
.end method

.method public abstract ra(I)V
.end method

.method public abstract releaseRender()V
.end method

.method public abstract wa()V
.end method

.method public abstract x4(IIZ)V
.end method
