.class public final LDw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDw/l;


# instance fields
.field public final c:LDw/f$a;

.field public final d:LDw/e;

.field public final e:Low/m;


# direct methods
.method public constructor <init>(LDw/f$a;)V
    .locals 3

    sget-object v0, LDw/e$a;->a:LDw/e$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypePreparator"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDw/m;->c:LDw/f$a;

    iput-object v0, p0, LDw/m;->d:LDw/e;

    new-instance v1, Low/m;

    sget-object v2, Low/m;->f:Low/m$a;

    invoke-direct {v1, v2, p1, v0}, Low/m;-><init>(LDw/d$a;LDw/f$a;LDw/e$a;)V

    iput-object v1, p0, LDw/m;->e:Low/m;

    return-void
.end method


# virtual methods
.method public final a()Low/m;
    .locals 0

    iget-object p0, p0, LDw/m;->e:Low/m;

    return-object p0
.end method

.method public final b()LDw/f;
    .locals 0

    iget-object p0, p0, LDw/m;->c:LDw/f$a;

    return-object p0
.end method

.method public final c(LCw/F;LCw/F;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDw/m;->d:LDw/e;

    iget-object p0, p0, LDw/m;->c:LDw/f$a;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LDw/a;->a(ZLDw/e;LDw/f$a;I)LCw/c0;

    move-result-object p0

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p1

    invoke-virtual {p2}, LCw/F;->X0()LCw/u0;

    move-result-object p2

    invoke-static {p0, p1, p2}, LCw/h;->e(LCw/c0;LFw/g;LFw/g;)Z

    move-result p0

    return p0
.end method

.method public final d(LCw/F;LCw/F;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDw/m;->d:LDw/e;

    iget-object p0, p0, LDw/m;->c:LDw/f$a;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LDw/a;->a(ZLDw/e;LDw/f$a;I)LCw/c0;

    move-result-object p0

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p1

    invoke-virtual {p2}, LCw/F;->X0()LCw/u0;

    move-result-object p2

    sget-object v0, LCw/h;->a:LCw/h;

    invoke-static {v0, p0, p1, p2}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result p0

    return p0
.end method
