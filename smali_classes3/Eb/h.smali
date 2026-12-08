.class public LEb/h;
.super LEb/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LDb/e;Lsb/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LEb/u;-><init>(LDb/e;Lsb/c;)V

    iput-object p3, p0, LEb/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lsb/c;)LDb/g;
    .locals 0

    invoke-virtual {p0, p1}, LEb/h;->h(Lsb/c;)LEb/h;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LEb/h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->a:Lhb/E$a;

    return-object p0
.end method

.method public bridge synthetic g(Lsb/c;)LEb/b;
    .locals 0

    invoke-virtual {p0, p1}, LEb/h;->h(Lsb/c;)LEb/h;

    move-result-object p0

    return-object p0
.end method

.method public h(Lsb/c;)LEb/h;
    .locals 2

    iget-object v0, p0, LEb/u;->b:Lsb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/h;

    iget-object v1, p0, LEb/u;->a:LDb/e;

    iget-object p0, p0, LEb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LEb/h;-><init>(LDb/e;Lsb/c;Ljava/lang/String;)V

    return-object v0
.end method
