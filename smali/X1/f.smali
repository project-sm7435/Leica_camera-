.class public final LX1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LPr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPr/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:LPw/D0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPr/b;

    invoke-direct {v0}, LPr/b;-><init>()V

    iput-object v0, p0, LX1/f;->a:LPr/b;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method
