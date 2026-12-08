.class public final LE1/U3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/U3$a;
    }
.end annotation


# static fields
.field public static a:LE1/U3$a;


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 2

    sget-object v0, LE1/U3;->a:LE1/U3$a;

    monitor-enter v0

    :try_start_0
    sget-object v1, LE1/U3;->a:LE1/U3$a;

    invoke-virtual {v1, p0, p1}, LE1/U3$a;->a(J)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 3

    sget-object v0, LE1/U3;->a:LE1/U3$a;

    monitor-enter v0

    :try_start_0
    sget-object v1, LE1/U3;->a:LE1/U3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    iget-object p0, v1, LE1/U3$a;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
