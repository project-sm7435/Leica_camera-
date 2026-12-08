.class public final enum Ld6/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld6/J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld6/J;

.field public static final synthetic b:[Ld6/J;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld6/J;

    const-string v1, "GALLERY1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld6/J;->a:Ld6/J;

    new-instance v1, Ld6/J;

    const-string v2, "GALLERY2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ld6/J;

    move-result-object v0

    sput-object v0, Ld6/J;->b:[Ld6/J;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld6/J;
    .locals 1

    const-class v0, Ld6/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld6/J;

    return-object p0
.end method

.method public static values()[Ld6/J;
    .locals 1

    sget-object v0, Ld6/J;->b:[Ld6/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld6/J;

    return-object v0
.end method
