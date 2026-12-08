.class public final enum Lcom/android/camera/features/mode/ai/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/ai/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/camera/features/mode/ai/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/android/camera/features/mode/ai/a$b;

.field public static final enum b:Lcom/android/camera/features/mode/ai/a$b;

.field public static final enum c:Lcom/android/camera/features/mode/ai/a$b;

.field public static final enum d:Lcom/android/camera/features/mode/ai/a$b;

.field public static final enum e:Lcom/android/camera/features/mode/ai/a$b;

.field public static final enum f:Lcom/android/camera/features/mode/ai/a$b;

.field public static final enum g:Lcom/android/camera/features/mode/ai/a$b;

.field public static final synthetic h:[Lcom/android/camera/features/mode/ai/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/camera/features/mode/ai/a$b;

    const-string v1, "POSE_GUIDE_PANEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    new-instance v1, Lcom/android/camera/features/mode/ai/a$b;

    const-string v2, "EFFECT_RECOMMEND_PANEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    new-instance v2, Lcom/android/camera/features/mode/ai/a$b;

    const-string v3, "POSE_BORDER_OVERLAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    new-instance v3, Lcom/android/camera/features/mode/ai/a$b;

    const-string v4, "POSE_GUIDE_TIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/android/camera/features/mode/ai/a$b;

    const-string v5, "FIRST_TIME_BUBBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    new-instance v5, Lcom/android/camera/features/mode/ai/a$b;

    const-string v6, "EFFECT_RECOMMEND_APPLIED_TIP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    new-instance v6, Lcom/android/camera/features/mode/ai/a$b;

    const-string v7, "AI_TUNING_PRIORITY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    new-instance v7, Lcom/android/camera/features/mode/ai/a$b;

    const-string v8, "RESET_ZOOM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    filled-new-array/range {v0 .. v7}, [Lcom/android/camera/features/mode/ai/a$b;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/ai/a$b;->h:[Lcom/android/camera/features/mode/ai/a$b;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/camera/features/mode/ai/a$b;
    .locals 1

    const-class v0, Lcom/android/camera/features/mode/ai/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/ai/a$b;

    return-object p0
.end method

.method public static values()[Lcom/android/camera/features/mode/ai/a$b;
    .locals 1

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->h:[Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/camera/features/mode/ai/a$b;

    return-object v0
.end method
