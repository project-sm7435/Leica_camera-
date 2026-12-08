.class public final Lwd/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd/t3;

.field public b:Lwd/u4;


# direct methods
.method public constructor <init>(Lwd/t3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwd/u4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwd/b5;->b:Lwd/u4;

    iput-object p1, p0, Lwd/b5;->a:Lwd/t3;

    invoke-static {}, Lwd/k5;->a()V

    return-void
.end method
