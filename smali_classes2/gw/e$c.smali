.class public final enum Lgw/e$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lmw/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgw/e$c;",
        ">;",
        "Lmw/i$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lgw/e$c;

.field public static final enum c:Lgw/e$c;

.field public static final enum d:Lgw/e$c;

.field public static final synthetic e:[Lgw/e$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgw/e$c;

    const-string v1, "RETURNS_CONSTANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgw/e$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgw/e$c;->b:Lgw/e$c;

    new-instance v1, Lgw/e$c;

    const-string v2, "CALLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgw/e$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgw/e$c;->c:Lgw/e$c;

    new-instance v2, Lgw/e$c;

    const-string v3, "RETURNS_NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgw/e$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgw/e$c;->d:Lgw/e$c;

    filled-new-array {v0, v1, v2}, [Lgw/e$c;

    move-result-object v0

    sput-object v0, Lgw/e$c;->e:[Lgw/e$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgw/e$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw/e$c;
    .locals 1

    const-class v0, Lgw/e$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgw/e$c;

    return-object p0
.end method

.method public static values()[Lgw/e$c;
    .locals 1

    sget-object v0, Lgw/e$c;->e:[Lgw/e$c;

    invoke-virtual {v0}, [Lgw/e$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw/e$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lgw/e$c;->a:I

    return p0
.end method
