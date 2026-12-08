.class public final synthetic LCq/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LCq/r;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LCq/v;->a()V

    sget-object v0, LCq/v;->b:LCq/g;

    const/16 v1, 0x64

    iget-wide v2, p0, LCq/r;->a:J

    invoke-virtual {v0, v1, v2, v3}, LCq/g;->c(IJ)V

    return-void
.end method
