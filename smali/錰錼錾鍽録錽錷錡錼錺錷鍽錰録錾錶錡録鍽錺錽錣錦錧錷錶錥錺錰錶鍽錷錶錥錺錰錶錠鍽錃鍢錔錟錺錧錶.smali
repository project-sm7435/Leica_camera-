.class public final L錰錼錾鍽録錽錷錡錼錺錷鍽錰録錾錶錡録鍽錺錽錣錦錧錷錶錥錺錰錶鍽錷錶錥錺錰錶錠鍽錃鍢錔錟錺錧錶;
.super L㗕㗙㗛㖘㗗㗘㗒㗄㗙㗟㗒㖘㗕㗗㗛㗓㗄㗗㖘㗟㗘㗆㗃㗂㗒㗓㗀㗟㗕㗓㖘㗒㗓㗀㗟㗕㗓㗅㖘㗹㖇㗱㗺㗟㗂㗓;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L㗕㗙㗛㖘㗗㗘㗒㗄㗙㗟㗒㖘㗕㗗㗛㗓㗄㗗㖘㗟㗘㗆㗃㗂㗒㗓㗀㗟㗕㗓㖘㗒㗓㗀㗟㗕㗓㗅㖘㗹㖇㗱㗺㗟㗂㗓;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/16 p0, 0x50f1

    return p0
.end method

.method public final f()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/x;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1403a3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
