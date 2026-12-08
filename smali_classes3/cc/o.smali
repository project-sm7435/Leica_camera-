.class public final Lcc/o;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lac/L;


# direct methods
.method public constructor <init>(Lcc/g$b;Lac/L;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lcc/o;->a:Lac/L;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lac/L;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcc/o;->a:Lac/L;

    return-void
.end method
