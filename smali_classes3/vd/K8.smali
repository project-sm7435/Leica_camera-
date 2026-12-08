.class public final Lvd/K8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/v8;


# instance fields
.field public final a:Loe/n;

.field public final b:Loe/n;

.field public final c:Lvd/w8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvd/w8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvd/K8;->c:Lvd/w8;

    sget-object p2, LOb/a;->e:LOb/a;

    invoke-static {p1}, LQb/m;->b(Landroid/content/Context;)V

    invoke-static {}, LQb/m;->a()LQb/m;

    move-result-object p1

    invoke-virtual {p1, p2}, LQb/m;->c(LOb/a;)LQb/k;

    move-result-object p1

    sget-object p2, LOb/a;->d:Ljava/util/Set;

    new-instance v0, LNb/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LNb/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Loe/n;

    new-instance v0, Lvd/I8;

    invoke-direct {v0, p1}, Lvd/I8;-><init>(LQb/k;)V

    invoke-direct {p2, v0}, Loe/n;-><init>(Lue/a;)V

    iput-object p2, p0, Lvd/K8;->a:Loe/n;

    :cond_0
    new-instance p2, Loe/n;

    new-instance v0, Lvd/J8;

    invoke-direct {v0, p1}, Lvd/J8;-><init>(LQb/k;)V

    invoke-direct {p2, v0}, Loe/n;-><init>(Lue/a;)V

    iput-object p2, p0, Lvd/K8;->b:Loe/n;

    return-void
.end method

.method public static b(Lvd/w8;Lvd/u8;)LNb/a;
    .locals 1

    invoke-virtual {p0}, Lvd/w8;->a()I

    move-result p0

    check-cast p1, Lvd/H8;

    iget v0, p1, Lvd/H8;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lvd/H8;->a(I)[B

    move-result-object p0

    new-instance p1, LNb/a;

    sget-object v0, LNb/d;->a:LNb/d;

    invoke-direct {p1, p0, v0}, LNb/a;-><init>(Ljava/lang/Object;LNb/d;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, p0}, Lvd/H8;->a(I)[B

    move-result-object p0

    new-instance p1, LNb/a;

    sget-object v0, LNb/d;->b:LNb/d;

    invoke-direct {p1, p0, v0}, LNb/a;-><init>(Ljava/lang/Object;LNb/d;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lvd/u8;)V
    .locals 2

    iget-object v0, p0, Lvd/K8;->c:Lvd/w8;

    invoke-virtual {v0}, Lvd/w8;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lvd/K8;->a:Loe/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loe/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNb/f;

    invoke-static {v0, p1}, Lvd/K8;->b(Lvd/w8;Lvd/u8;)LNb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LNb/f;->a(LNb/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lvd/K8;->b:Loe/n;

    invoke-virtual {p0}, Loe/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNb/f;

    invoke-static {v0, p1}, Lvd/K8;->b(Lvd/w8;Lvd/u8;)LNb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LNb/f;->a(LNb/a;)V

    return-void
.end method
