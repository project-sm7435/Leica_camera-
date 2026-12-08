.class public final Lhd/M;
.super Lhd/K;
.source "SourceFile"


# instance fields
.field public final c:Lhd/g;


# direct methods
.method public constructor <init>(Lhd/g;LAd/h;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lhd/K;-><init>(ILAd/h;)V

    iput-object p1, p0, Lhd/M;->c:Lhd/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lhd/n;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lhd/v;)Z
    .locals 0

    iget-object p1, p1, Lhd/v;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lhd/M;->c:Lhd/g;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd/F;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lhd/v;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p1, Lhd/v;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lhd/M;->c:Lhd/g;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd/F;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lhd/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p1, Lhd/v;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lhd/M;->c:Lhd/g;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhd/F;

    iget-object p0, p0, Lhd/K;->b:LAd/h;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LAd/h;->a:LAd/C;

    invoke-virtual {p0, p1}, LAd/C;->j(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
