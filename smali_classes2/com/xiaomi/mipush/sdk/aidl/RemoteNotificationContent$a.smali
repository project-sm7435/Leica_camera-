.class public final Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->a:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->c:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->e:I

    iput v2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->f:I

    iput v2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->g:I

    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->c:Ljava/lang/String;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    return-object p0
.end method
