.class public final enum Lcom/android/camera/features/mode/ai/FragmentAi$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/ai/FragmentAi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/camera/features/mode/ai/FragmentAi$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public static final enum c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public static final enum d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public static final enum e:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public static final synthetic f:[Lcom/android/camera/features/mode/ai/FragmentAi$c;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi$c;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const v2, 0x7f140223

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "AI_TUNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/android/camera/features/mode/ai/FragmentAi$c;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    new-instance v2, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const v3, 0x7f1401c5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "POSTURE_GUIDE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/android/camera/features/mode/ai/FragmentAi$c;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    new-instance v3, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const v4, 0x7f1401e7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "RESET_ALL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/android/camera/features/mode/ai/FragmentAi$c;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, Lcom/android/camera/features/mode/ai/FragmentAi$c;->e:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/camera/features/mode/ai/FragmentAi$c;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->f:[Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/camera/features/mode/ai/FragmentAi$c;
    .locals 1

    const-class v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-object p0
.end method

.method public static values()[Lcom/android/camera/features/mode/ai/FragmentAi$c;
    .locals 1

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->f:[Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-object v0
.end method
