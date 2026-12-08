.class public final enum Lib/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrb/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lib/p;",
        ">;",
        "Lrb/h;"
    }
.end annotation


# static fields
.field public static final enum b:Lib/p;

.field public static final enum c:Lib/p;

.field public static final synthetic d:[Lib/p;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lib/p;

    const-string v1, "DUPLICATE_PROPERTIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lib/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lib/p;->b:Lib/p;

    new-instance v1, Lib/p;

    const-string v2, "SCALARS_AS_OBJECTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lib/p;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lib/p;

    const-string v3, "UNTYPED_SCALARS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lib/p;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lib/p;->c:Lib/p;

    new-instance v3, Lib/p;

    const-string v4, "EXACT_FLOATS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lib/p;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lib/p;

    move-result-object v0

    sput-object v0, Lib/p;->d:[Lib/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lib/p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lib/p;
    .locals 1

    const-class v0, Lib/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lib/p;

    return-object p0
.end method

.method public static values()[Lib/p;
    .locals 1

    sget-object v0, Lib/p;->d:[Lib/p;

    invoke-virtual {v0}, [Lib/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lib/p;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lib/p;->a:I

    return p0
.end method
