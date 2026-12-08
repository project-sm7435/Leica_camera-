.class public final LEu/m1;
.super LDp/a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LDp/a;-><init>(I)V

    iput p1, p0, LEu/m1;->b:I

    iput-object p2, p0, LEu/m1;->c:Ljava/lang/String;

    iput-object p3, p0, LEu/m1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LEu/m1;->b:I

    if-ltz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LEu/m1;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    iget-object p0, p0, LEu/m1;->d:Ljava/lang/String;

    invoke-static {v1, p0}, LEu/x4;->c(ILjava/lang/String;)I

    move-result p0

    if-ne p0, v3, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/service/D;->n(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
