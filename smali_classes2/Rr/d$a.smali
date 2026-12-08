.class public final enum LRr/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRr/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRr/d$a;

.field public static final enum b:LRr/d$a;

.field public static final synthetic c:[LRr/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LRr/d$a;

    const-string v1, "OPTICALZOOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRr/d$a;->a:LRr/d$a;

    new-instance v1, LRr/d$a;

    const-string v2, "LOWPOWERANDLOWTEMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRr/d$a;->b:LRr/d$a;

    filled-new-array {v0, v1}, [LRr/d$a;

    move-result-object v0

    sput-object v0, LRr/d$a;->c:[LRr/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRr/d$a;
    .locals 1

    const-class v0, LRr/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRr/d$a;

    return-object p0
.end method

.method public static values()[LRr/d$a;
    .locals 1

    sget-object v0, LRr/d$a;->c:[LRr/d$a;

    invoke-virtual {v0}, [LRr/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRr/d$a;

    return-object v0
.end method
