.class public final enum Lf3/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf3/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lf3/k;

.field public static final enum b:Lf3/k;

.field public static final enum c:Lf3/k;

.field public static final synthetic d:[Lf3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf3/k;

    const-string v1, "INDEX_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf3/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf3/k;->a:Lf3/k;

    new-instance v1, Lf3/k;

    const-string v2, "INDEX_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lf3/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf3/k;->b:Lf3/k;

    new-instance v2, Lf3/k;

    const-string v3, "INDEX_2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lf3/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf3/k;->c:Lf3/k;

    filled-new-array {v0, v1, v2}, [Lf3/k;

    move-result-object v0

    sput-object v0, Lf3/k;->d:[Lf3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf3/k;
    .locals 1

    const-class v0, Lf3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf3/k;

    return-object p0
.end method

.method public static values()[Lf3/k;
    .locals 1

    sget-object v0, Lf3/k;->d:[Lf3/k;

    invoke-virtual {v0}, [Lf3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf3/k;

    return-object v0
.end method
