.class public L㗕㗙㗛㖘㗗㗘㗒㗄㗙㗟㗒㖘㗕㗗㗛㗓㗄㗗㖘㗟㗘㗆㗃㗂㗒㗓㗀㗟㗕㗓㖘㗒㗓㗀㗟㗕㗓㗅㖘㗹㖇㗱㗺㗟㗂㗓;
.super L踭踡踣蹠踯踠踪踼踡踧踪蹠踭踯踣踫踼踯蹠踧踠踾踻踺踪踫踸踧踭踫蹠踪踫踸踧踭踫踽蹠踁蹿踉;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L踭踡踣蹠踯踠踪踼踡踧踪蹠踭踯踣踫踼踯蹠踧踠踾踻踺踪踫踸踧踭踫蹠踪踫踸踧踭踫踽蹠踁蹿踉;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/x;->f(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140386

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    const/16 p0, 0x50b7

    return p0
.end method
