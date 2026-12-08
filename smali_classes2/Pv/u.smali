.class public final LPv/u;
.super LPv/N;
.source "SourceFile"


# direct methods
.method public constructor <init>(LMv/B;Llw/c;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LPv/N;-><init>(LMv/B;Llw/c;)V

    return-void
.end method


# virtual methods
.method public final n()Lvw/i;
    .locals 0

    sget-object p0, Lvw/i$b;->b:Lvw/i$b;

    return-object p0
.end method
