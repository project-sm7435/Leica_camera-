.class public final Lnu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnu/j;

.field public final b:J


# direct methods
.method public constructor <init>(Lnu/i;)V
    .locals 2

    new-instance v0, Lnu/j;

    invoke-direct {v0, p1}, Lnu/j;-><init>(Lnu/i;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnu/k;->a:Lnu/j;

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lnu/k;->b:J

    return-void
.end method
