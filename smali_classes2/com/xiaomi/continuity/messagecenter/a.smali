.class public final synthetic Lcom/xiaomi/continuity/messagecenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lds/a;
.implements Lio/reactivex/z;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/continuity/messagecenter/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/continuity/messagecenter/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/os/Parcel;I)V
    .locals 4

    iget-object p2, p0, Lcom/xiaomi/continuity/messagecenter/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->a:[B

    const-string v1, "message-center-MessageData"

    const/high16 v2, 0x100000

    if-eqz p1, :cond_0

    array-length p1, p1

    if-lt p1, v2, :cond_1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v3, "baseData is null or greater than or equal 1MByte"

    invoke-static {v1, v3, p1}, Lcs/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [B

    iput-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->a:[B

    :cond_1
    iget-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->a:[B

    array-length p1, p1

    iget-object p0, p0, Lcom/xiaomi/continuity/messagecenter/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->a:[B

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->b:[B

    if-eqz p1, :cond_2

    array-length p1, p1

    if-lt p1, v2, :cond_3

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "extendData is null or greater than or equal 1MByte"

    invoke-static {v1, v2, p1}, Lcs/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [B

    iput-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->b:[B

    :cond_3
    iget-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->b:[B

    array-length p1, p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->b:[B

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    iget p1, p2, Lcom/xiaomi/continuity/messagecenter/MessageDataV2;->c:I

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public onCompleted()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/continuity/messagecenter/a;->a:Ljava/lang/Object;

    check-cast v0, Lvt/b;

    iget-object v1, v0, Lvt/b;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v2}, Lcom/faceunity/core/avatar/avatar/Animation;->getAnimations()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v1}, Lcom/faceunity/core/avatar/avatar/Animation;->getCurrentDefaultNodeAnimation()Lcom/faceunity/core/entity/FUAnimationBundleData;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/continuity/messagecenter/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    if-ne v1, p0, :cond_1

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUAnimationBundleData;->getRepeatable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LE1/z;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, LE1/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 5

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/xiaomi/continuity/messagecenter/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/xiaomi/continuity/messagecenter/a;->b:Ljava/lang/Object;

    check-cast p0, Lq3/c;

    iget-object v3, p0, Lq3/c;->a:Landroidx/fragment/app/n;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lrv/i;->l(Ljava/io/File;Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "installTask: copy finish, srcFilePath="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MediaEditorHelper"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lq3/c;->a:Landroidx/fragment/app/n;

    invoke-static {p0, v2}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUriForFile(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/single/a$a;->a()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to invoke preload app installation!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lio/reactivex/internal/operators/single/a$a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
