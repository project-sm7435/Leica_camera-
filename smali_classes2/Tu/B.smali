.class public final synthetic LTu/B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(II)Landroid/media/ImageReader$Builder;
    .locals 1

    new-instance v0, Landroid/media/ImageReader$Builder;

    invoke-direct {v0, p0, p1}, Landroid/media/ImageReader$Builder;-><init>(II)V

    return-object v0
.end method

.method public static bridge synthetic b(Ljava/lang/ref/Cleaner;Lxp/a;Lxp/a$a;)Ljava/lang/ref/Cleaner$Cleanable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object p0

    return-object p0
.end method
