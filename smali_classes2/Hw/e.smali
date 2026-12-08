.class public final LHw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LMv/b0;

.field public final b:LCw/F;

.field public final c:LCw/F;


# direct methods
.method public constructor <init>(LMv/b0;LCw/F;LCw/F;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/e;->a:LMv/b0;

    iput-object p2, p0, LHw/e;->b:LCw/F;

    iput-object p3, p0, LHw/e;->c:LCw/F;

    return-void
.end method
