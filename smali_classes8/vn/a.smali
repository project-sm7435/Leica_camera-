.class public final enum Lvn/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvn/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvn/a;

.field public static final enum b:Lvn/a;

.field public static final enum c:Lvn/a;

.field public static final synthetic d:[Lvn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvn/a;

    const-string v1, "Preview"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvn/a;->a:Lvn/a;

    new-instance v1, Lvn/a;

    const-string v2, "PreviewExternal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvn/a;->b:Lvn/a;

    new-instance v2, Lvn/a;

    const-string v3, "Release"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvn/a;->c:Lvn/a;

    filled-new-array {v0, v1, v2}, [Lvn/a;

    move-result-object v0

    sput-object v0, Lvn/a;->d:[Lvn/a;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvn/a;
    .locals 1

    const-class v0, Lvn/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn/a;

    return-object p0
.end method

.method public static values()[Lvn/a;
    .locals 1

    sget-object v0, Lvn/a;->d:[Lvn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn/a;

    return-object v0
.end method
