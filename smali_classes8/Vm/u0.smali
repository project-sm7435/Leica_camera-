.class public final synthetic LVm/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LVm/u0;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LAr/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleRatioRepoState: update UIContext, targetUiStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LVm/u0;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", before="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    const/16 v2, 0xe

    invoke-static {v0, p0, v1, v1, v2}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0, v0}, LAr/q;->a(LAr/q;LAr/p;LAr/m;LAr/r;I)LAr/q;

    move-result-object p0

    return-object p0
.end method
