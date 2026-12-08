.class public final Lcom/android/camera/Camera$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$ImageProcessorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# virtual methods
.method public final getYuvProcessor()LSh/j;
    .locals 0

    sget-object p0, Ln3/c$a;->a:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->a()Ln3/g;

    move-result-object p0

    return-object p0
.end method
