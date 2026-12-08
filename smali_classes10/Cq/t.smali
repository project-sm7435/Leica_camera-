.class public final synthetic LCq/t;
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

    iput-wide p1, p0, LCq/t;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LCq/v;->k()V

    invoke-static {}, LCq/v;->l()V

    invoke-static {}, LCq/v;->a()V

    sget-object v0, LCq/v;->b:LCq/g;

    const/16 v1, 0x6a

    iget-wide v2, p0, LCq/t;->a:J

    invoke-virtual {v0, v1, v2, v3}, LCq/g;->c(IJ)V

    return-void
.end method
