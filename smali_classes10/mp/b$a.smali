.class public final enum Lmp/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmp/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lmp/b$a;

.field public static final synthetic b:[Lmp/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmp/b$a;

    const-string v1, "CAMERA_STOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmp/b$a;->a:Lmp/b$a;

    filled-new-array {v0}, [Lmp/b$a;

    move-result-object v0

    sput-object v0, Lmp/b$a;->b:[Lmp/b$a;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmp/b$a;
    .locals 1

    const-class v0, Lmp/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmp/b$a;

    return-object p0
.end method

.method public static values()[Lmp/b$a;
    .locals 1

    sget-object v0, Lmp/b$a;->b:[Lmp/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmp/b$a;

    return-object v0
.end method
