.class public abstract enum LDw/s$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDw/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDw/s$a$c;,
        LDw/s$a$a;,
        LDw/s$a$d;,
        LDw/s$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDw/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LDw/s$a$c;

.field public static final enum b:LDw/s$a$a;

.field public static final enum c:LDw/s$a$d;

.field public static final enum d:LDw/s$a$b;

.field public static final synthetic e:[LDw/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/s$a$c;

    invoke-direct {v0}, LDw/s$a$c;-><init>()V

    sput-object v0, LDw/s$a;->a:LDw/s$a$c;

    new-instance v1, LDw/s$a$a;

    invoke-direct {v1}, LDw/s$a$a;-><init>()V

    sput-object v1, LDw/s$a;->b:LDw/s$a$a;

    new-instance v2, LDw/s$a$d;

    invoke-direct {v2}, LDw/s$a$d;-><init>()V

    sput-object v2, LDw/s$a;->c:LDw/s$a$d;

    new-instance v3, LDw/s$a$b;

    invoke-direct {v3}, LDw/s$a$b;-><init>()V

    sput-object v3, LDw/s$a;->d:LDw/s$a$b;

    const/4 v4, 0x4

    new-array v4, v4, [LDw/s$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LDw/s$a;->e:[LDw/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(LCw/u0;)LDw/s$a;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCw/F;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LDw/s$a;->b:LDw/s$a$a;

    return-object p0

    :cond_0
    instance-of v0, p0, LCw/r;

    sget-object v1, LDw/s$a;->d:LDw/s$a$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LCw/r;

    iget-object v0, v0, LCw/r;->b:LCw/N;

    instance-of v0, v0, LCw/W;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LCw/W;

    sget-object v2, LDw/s$a;->c:LDw/s$a$d;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, LDw/a;->a(ZLDw/e;LDw/f$a;I)LCw/c0;

    move-result-object v0

    invoke-static {p0}, LCw/B;->h(LCw/F;)LCw/N;

    move-result-object p0

    sget-object v3, LCw/c0$b$b;->a:LCw/c0$b$b;

    invoke-static {v0, p0, v3}, LCw/c;->a(LCw/c0;LFw/h;LCw/c0$b;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LDw/s$a;
    .locals 1

    const-class v0, LDw/s$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDw/s$a;

    return-object p0
.end method

.method public static values()[LDw/s$a;
    .locals 1

    sget-object v0, LDw/s$a;->e:[LDw/s$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDw/s$a;

    return-object v0
.end method


# virtual methods
.method public abstract a(LCw/u0;)LDw/s$a;
.end method
