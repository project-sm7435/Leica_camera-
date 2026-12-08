.class public final Lvo/G;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final a:Lvo/e;


# direct methods
.method public constructor <init>(Lvo/e;)V
    .locals 1

    const-string v0, "endType"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, Lvo/G;->a:Lvo/e;

    return-void
.end method
