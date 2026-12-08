.class public final synthetic LV5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/idphoto/PhotoSizeCustomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/idphoto/PhotoSizeCustomActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/f;->a:Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget p1, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    iget-object p0, p0, LV5/f;->a:Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-class v0, Lu2/A;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LV5/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LV5/g;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA9/A;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
