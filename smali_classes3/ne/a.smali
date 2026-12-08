.class public final enum Lne/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lne/a;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field public static final enum a:Lne/a;

.field public static final synthetic b:[Lne/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lne/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lne/a;->a:Lne/a;

    filled-new-array {v0}, [Lne/a;

    move-result-object v0

    sput-object v0, Lne/a;->b:[Lne/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lne/a;
    .locals 1

    const-class v0, Lne/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lne/a;

    return-object p0
.end method

.method public static values()[Lne/a;
    .locals 1

    sget-object v0, Lne/a;->b:[Lne/a;

    invoke-virtual {v0}, [Lne/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lne/a;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
