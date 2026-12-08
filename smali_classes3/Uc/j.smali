.class public final synthetic LUc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUc/m$g$a;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/module/VideoBase$e;
.implements Lcom/xiaomi/continuity/netbus/B$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LUc/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LUc/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILzc/O;[I)Lje/K;
    .locals 9

    sget-object v0, Lje/t;->b:Lje/t$b;

    new-instance v0, Lje/t$a;

    invoke-direct {v0}, Lje/t$a;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lzc/O;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, LUc/m$f;

    aget v7, p3, v5

    iget-object v1, p0, LUc/j;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LUc/m$c;

    iget-object v1, p0, LUc/j;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LUc/m$f;-><init>(ILzc/O;ILUc/m$c;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lje/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lje/t$a;->e()Lje/K;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LUc/j;->b:Ljava/lang/Object;

    check-cast v0, LVs/h;

    iget-object v1, v0, LVs/h;->g:LWs/g$c;

    const/16 v2, 0x64

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    div-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x5a

    iget-object v4, v1, LWs/g$c;->b:LWs/g;

    iget-object v4, v4, LWs/g;->W:Lmiuix/appcompat/app/M;

    if-eqz v4, :cond_1

    iget v5, v1, LWs/g$c;->a:I

    if-eq v5, v3, :cond_0

    iput v3, v4, Lmiuix/appcompat/app/M;->q:I

    iget-boolean v5, v4, Lmiuix/appcompat/app/M;->M:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lmiuix/appcompat/app/M;->C()V

    :cond_0
    iput v3, v1, LWs/g$c;->a:I

    :cond_1
    const-string v1, "downloadMaterial: "

    invoke-static {v1, p1}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "MIMOJI_AvatarRepository"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, LVs/h;->l:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, LUc/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/iqiyi/android/qigsaw/core/common/FileUtil;->deleteDir(Ljava/io/File;)Z

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lat/b;->wa()V

    :cond_2
    iget-object p0, v0, LVs/h;->k:Lio/reactivex/r;

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LUc/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/FastMotionModule;

    iget-object p0, p0, LUc/j;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->At(Lcom/android/camera/module/video/FastMotionModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LUc/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/continuity/netbus/c;

    iget-object p0, p0, LUc/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xiaomi/continuity/netbus/NetBusManager;->b(Ljava/lang/Exception;Lcom/xiaomi/continuity/netbus/c;)V

    return-void
.end method
