.class public interface abstract LR6/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static b()LR6/G1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/G1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/G1;

    return-object v0
.end method


# virtual methods
.method public abstract J6()V
.end method

.method public abstract Yg(IZZ)V
.end method

.method public abstract dq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract f1()V
.end method

.method public abstract initPreviewLayout()V
.end method

.method public abstract requestRender()V
.end method

.method public abstract uc(I)V
.end method
