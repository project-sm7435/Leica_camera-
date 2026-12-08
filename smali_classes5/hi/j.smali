.class public final Lhi/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhi/k;

.field public final b:Lhi/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhi/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhi/j;->a:Lhi/k;

    new-instance v0, Lhi/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhi/j;->b:Lhi/k;

    return-void
.end method
