.class public final Lwp/a$a;
.super Lxp/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final free()V
    .locals 2

    invoke-virtual {p0}, Lxp/a$a;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->c(J)V

    return-void
.end method
