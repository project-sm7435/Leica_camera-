.class public Lcom/android/camera/features/mode/capture/a0;
.super Lcom/android/camera/features/mode/capture/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/features/mode/capture/Y<",
        "Lcom/android/camera/features/mode/capture/m;",
        "Lcom/android/camera/features/mode/capture/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dt()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/camera/features/mode/capture/l;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/capture/l;

    return-object p0
.end method

.method public final Ss(Landroidx/fragment/app/n;ILjava/util/List;LU9/L;)LU9/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xef0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentStyleRearManagement"

    return-object p0
.end method
