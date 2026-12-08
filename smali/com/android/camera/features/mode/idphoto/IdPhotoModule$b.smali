.class public final Lcom/android/camera/features/mode/idphoto/IdPhotoModule$b;
.super Lm6/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->genCameraAction()Lm6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule$b;->g:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-direct {p0, p1}, Lm6/g;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-void
.end method


# virtual methods
.method public final onReviewCancelClicked()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule$b;->g:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->access$trackSaveAction(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-string v1, "pref_new_id_photo_data_uri"

    invoke-virtual {v0, v1}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->access$hideCaptureReview(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void
.end method

.method public final onReviewDoneClicked()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule$b;->g:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->access$trackSaveAction(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ensureMediaEditorUseful()V

    return-void
.end method
