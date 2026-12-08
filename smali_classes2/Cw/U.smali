.class public final LCw/U;
.super LCw/k0;
.source "SourceFile"


# instance fields
.field public final a:LMv/b0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMv/b0;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/k0;-><init>()V

    iput-object p1, p0, LCw/U;->a:LMv/b0;

    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance v0, LCw/U$a;

    invoke-direct {v0, p0}, LCw/U$a;-><init>(LCw/U;)V

    invoke-static {p1, v0}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LCw/U;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LDw/f;)LCw/j0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getType()LCw/F;
    .locals 0

    iget-object p0, p0, LCw/U;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/F;

    return-object p0
.end method
