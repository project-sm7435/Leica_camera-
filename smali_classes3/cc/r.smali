.class public final Lcc/r;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lac/L;


# direct methods
.method public constructor <init>(ILac/L;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lcc/r;->b:Z

    iput p1, p0, Lcc/r;->a:I

    iput-object p2, p0, Lcc/r;->c:Lac/L;

    return-void
.end method
