.class public final enum LLr/W;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLr/W;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LLr/W;

.field public static final enum c:LLr/W;

.field public static final synthetic d:[LLr/W;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLr/W;

    const-string v1, "H264"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LLr/W;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLr/W;->b:LLr/W;

    new-instance v1, LLr/W;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LLr/W;-><init>(Ljava/lang/String;II)V

    sput-object v1, LLr/W;->c:LLr/W;

    filled-new-array {v0, v1}, [LLr/W;

    move-result-object v0

    sput-object v0, LLr/W;->d:[LLr/W;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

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

    iput p3, p0, LLr/W;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLr/W;
    .locals 1

    const-class v0, LLr/W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLr/W;

    return-object p0
.end method

.method public static values()[LLr/W;
    .locals 1

    sget-object v0, LLr/W;->d:[LLr/W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLr/W;

    return-object v0
.end method
