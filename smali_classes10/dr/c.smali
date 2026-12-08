.class public final enum Ldr/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldr/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ldr/c;

.field public static final enum c:Ldr/c;

.field public static final synthetic d:[Ldr/c;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldr/c;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "CLOCKWISE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldr/c;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Ldr/c;->b:Ldr/c;

    new-instance v1, Ldr/c;

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "COUNTER_CLOCKWISE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ldr/c;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Ldr/c;->c:Ldr/c;

    filled-new-array {v0, v1}, [Ldr/c;

    move-result-object v0

    sput-object v0, Ldr/c;->d:[Ldr/c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldr/c;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldr/c;
    .locals 1

    const-class v0, Ldr/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr/c;

    return-object p0
.end method

.method public static values()[Ldr/c;
    .locals 1

    sget-object v0, Ldr/c;->d:[Ldr/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr/c;

    return-object v0
.end method
