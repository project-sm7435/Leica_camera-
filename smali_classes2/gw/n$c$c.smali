.class public final enum Lgw/n$c$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lmw/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgw/n$c$c;",
        ">;",
        "Lmw/i$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lgw/n$c$c;

.field public static final enum c:Lgw/n$c$c;

.field public static final enum d:Lgw/n$c$c;

.field public static final synthetic e:[Lgw/n$c$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgw/n$c$c;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgw/n$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgw/n$c$c;->b:Lgw/n$c$c;

    new-instance v1, Lgw/n$c$c;

    const-string v2, "PACKAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgw/n$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgw/n$c$c;->c:Lgw/n$c$c;

    new-instance v2, Lgw/n$c$c;

    const-string v3, "LOCAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgw/n$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgw/n$c$c;->d:Lgw/n$c$c;

    filled-new-array {v0, v1, v2}, [Lgw/n$c$c;

    move-result-object v0

    sput-object v0, Lgw/n$c$c;->e:[Lgw/n$c$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgw/n$c$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw/n$c$c;
    .locals 1

    const-class v0, Lgw/n$c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgw/n$c$c;

    return-object p0
.end method

.method public static values()[Lgw/n$c$c;
    .locals 1

    sget-object v0, Lgw/n$c$c;->e:[Lgw/n$c$c;

    invoke-virtual {v0}, [Lgw/n$c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw/n$c$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lgw/n$c$c;->a:I

    return p0
.end method
