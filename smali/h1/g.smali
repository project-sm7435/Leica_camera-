.class public final Lh1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LOe/d;

.field public static b:Lh1/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lh1/g;
    .locals 2

    sget-object v0, Lh1/g;->b:Lh1/g;

    if-nez v0, :cond_1

    const-class v0, Lh1/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh1/g;->b:Lh1/g;

    if-nez v1, :cond_0

    new-instance v1, LLo/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LE1/o5;->a(LLo/a;)LOe/d;

    move-result-object v1

    sput-object v1, Lh1/g;->a:LOe/d;

    new-instance v1, Lh1/g;

    invoke-direct {v1}, Lh1/g;-><init>()V

    sput-object v1, Lh1/g;->b:Lh1/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lh1/g;->b:Lh1/g;

    return-object v0
.end method
