.class public final enum Lcom/android/camera/features/mode/ai/c$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/camera/features/mode/ai/c$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/android/camera/features/mode/ai/c$g;

.field public static final enum b:Lcom/android/camera/features/mode/ai/c$g;

.field public static final enum c:Lcom/android/camera/features/mode/ai/c$g;

.field public static final enum d:Lcom/android/camera/features/mode/ai/c$g;

.field public static final synthetic e:[Lcom/android/camera/features/mode/ai/c$g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/camera/features/mode/ai/c$g;

    const-string v1, "DETECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/camera/features/mode/ai/c$g;->a:Lcom/android/camera/features/mode/ai/c$g;

    new-instance v1, Lcom/android/camera/features/mode/ai/c$g;

    const-string v2, "RESULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/android/camera/features/mode/ai/c$g;

    const-string v3, "SELECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    new-instance v3, Lcom/android/camera/features/mode/ai/c$g;

    const-string v4, "BRIEF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/camera/features/mode/ai/c$g;->c:Lcom/android/camera/features/mode/ai/c$g;

    new-instance v4, Lcom/android/camera/features/mode/ai/c$g;

    const-string v5, "POSE_DETECTING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/camera/features/mode/ai/c$g;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/ai/c$g;->e:[Lcom/android/camera/features/mode/ai/c$g;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/camera/features/mode/ai/c$g;
    .locals 1

    const-class v0, Lcom/android/camera/features/mode/ai/c$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/ai/c$g;

    return-object p0
.end method

.method public static values()[Lcom/android/camera/features/mode/ai/c$g;
    .locals 1

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->e:[Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/camera/features/mode/ai/c$g;

    return-object v0
.end method
