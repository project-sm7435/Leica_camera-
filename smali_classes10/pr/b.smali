.class public final enum Lpr/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpr/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lpr/b$a;

.field public static final enum c:Lpr/b;

.field public static final enum d:Lpr/b;

.field public static final synthetic e:[Lpr/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpr/b;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpr/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpr/b;->c:Lpr/b;

    new-instance v1, Lpr/b;

    const-string v2, "MENU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpr/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpr/b;->d:Lpr/b;

    filled-new-array {v0, v1}, [Lpr/b;

    move-result-object v0

    sput-object v0, Lpr/b;->e:[Lpr/b;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    new-instance v0, Lpr/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpr/b;->b:Lpr/b$a;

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

    iput p3, p0, Lpr/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr/b;
    .locals 1

    const-class v0, Lpr/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpr/b;

    return-object p0
.end method

.method public static values()[Lpr/b;
    .locals 1

    sget-object v0, Lpr/b;->e:[Lpr/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpr/b;

    return-object v0
.end method
