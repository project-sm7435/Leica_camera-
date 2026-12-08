.class public final enum LEu/u3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEu/u3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LEu/u3;

.field public static final enum c:LEu/u3;

.field public static final synthetic d:[LEu/u3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LEu/u3;

    const-string v1, "MISC_CONFIG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LEu/u3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LEu/u3;->b:LEu/u3;

    new-instance v1, LEu/u3;

    const-string v2, "PLUGIN_CONFIG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LEu/u3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEu/u3;->c:LEu/u3;

    filled-new-array {v0, v1}, [LEu/u3;

    move-result-object v0

    sput-object v0, LEu/u3;->d:[LEu/u3;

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

    iput p3, p0, LEu/u3;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEu/u3;
    .locals 1

    const-class v0, LEu/u3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEu/u3;

    return-object p0
.end method

.method public static values()[LEu/u3;
    .locals 1

    sget-object v0, LEu/u3;->d:[LEu/u3;

    invoke-virtual {v0}, [LEu/u3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEu/u3;

    return-object v0
.end method
