.class public final Lv2/e;
.super Lcom/android/camera/data/data/c;
.source "SourceFile"

# interfaces
.implements Lv2/L0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/e$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lv2/L0$a;

    iget p1, p1, Lcom/android/camera/data/data/C;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv2/e;->a:Z

    sget-object p1, Lhv/u;->a:Lhv/u;

    iput-object p1, p0, Lv2/e;->b:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lv2/e;->c:I

    iput p1, p0, Lv2/e;->d:I

    const-string p1, ""

    iput-object p1, p0, Lv2/e;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_ai_agent_pose"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningAiPose"

    return-object p0
.end method

.method public final j(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lv2/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lv2/e;->c:I

    return-void
.end method
