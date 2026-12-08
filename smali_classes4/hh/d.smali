.class public final enum Lhh/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhh/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lhh/d$a;

.field public static final enum c:Lhh/d;

.field public static final enum d:Lhh/d;

.field public static final enum e:Lhh/d;

.field public static final synthetic f:[Lhh/d;

.field public static final synthetic g:Lnv/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhh/d;

    sget v1, LQg/j;->state_three_buttons:I

    const-string v2, "THREE_BUTTONS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhh/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhh/d;->c:Lhh/d;

    new-instance v1, Lhh/d;

    sget v2, LQg/j;->state_four_buttons:I

    const-string v3, "FOUR_BUTTONS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lhh/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhh/d;->d:Lhh/d;

    new-instance v2, Lhh/d;

    sget v3, LQg/j;->state_four_buttons_swapped:I

    const-string v4, "FOUR_BUTTONS_SWAPPED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lhh/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhh/d;->e:Lhh/d;

    filled-new-array {v0, v1, v2}, [Lhh/d;

    move-result-object v0

    sput-object v0, Lhh/d;->f:[Lhh/d;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    move-result-object v0

    sput-object v0, Lhh/d;->g:Lnv/b;

    new-instance v0, Lhh/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhh/d;->b:Lhh/d$a;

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

    iput p3, p0, Lhh/d;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhh/d;
    .locals 1

    const-class v0, Lhh/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhh/d;

    return-object p0
.end method

.method public static values()[Lhh/d;
    .locals 1

    sget-object v0, Lhh/d;->f:[Lhh/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhh/d;

    return-object v0
.end method
