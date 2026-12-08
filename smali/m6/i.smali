.class public final Lm6/i;
.super Lk6/g;
.source "SourceFile"


# instance fields
.field public A:J

.field public volatile B:J

.field public C:J

.field public D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lrh/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lk6/g;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm6/i;->B:J

    iput-wide v0, p0, Lm6/i;->C:J

    return-void
.end method
