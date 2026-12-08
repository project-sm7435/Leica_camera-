.class public final enum Lp1/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp1/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lp1/E;

.field public static final synthetic b:[Lp1/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1/E;

    invoke-direct {v0}, Lp1/E;-><init>()V

    sput-object v0, Lp1/E;->a:Lp1/E;

    filled-new-array {v0}, [Lp1/E;

    move-result-object v0

    sput-object v0, Lp1/E;->b:[Lp1/E;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "MergePathsApi19"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp1/E;
    .locals 1

    const-class v0, Lp1/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp1/E;

    return-object p0
.end method

.method public static values()[Lp1/E;
    .locals 1

    sget-object v0, Lp1/E;->b:[Lp1/E;

    invoke-virtual {v0}, [Lp1/E;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp1/E;

    return-object v0
.end method
