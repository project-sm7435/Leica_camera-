.class public final Lwd/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/U4;


# instance fields
.field public final a:Loe/n;

.field public final b:Loe/n;

.field public final c:Lwd/V4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwd/V4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwd/g5;->c:Lwd/V4;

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

    new-instance v0, Lwd/d5;

    invoke-direct {v0, p1}, Lwd/d5;-><init>(LQb/k;)V

    invoke-direct {p2, v0}, Loe/n;-><init>(Lue/a;)V

    iput-object p2, p0, Lwd/g5;->a:Loe/n;

    :cond_0
    new-instance p2, Loe/n;

    new-instance v0, Lwd/e5;

    invoke-direct {v0, p1}, Lwd/e5;-><init>(LQb/k;)V

    invoke-direct {p2, v0}, Loe/n;-><init>(Lue/a;)V

    iput-object p2, p0, Lwd/g5;->b:Loe/n;

    return-void
.end method

.method public static b(Lwd/V4;Lwd/b5;)LNb/a;
    .locals 9

    invoke-virtual {p0}, Lwd/V4;->a()I

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    iget-object v1, p1, Lwd/b5;->b:Lwd/u4;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lwd/u4;->i:Ljava/lang/Boolean;

    iget-object v0, p1, Lwd/b5;->b:Lwd/u4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lwd/u4;->g:Ljava/lang/Boolean;

    new-instance v1, Lwd/w4;

    invoke-direct {v1, v0}, Lwd/w4;-><init>(Lwd/u4;)V

    iget-object p1, p1, Lwd/b5;->a:Lwd/t3;

    iput-object v1, p1, Lwd/t3;->a:Lwd/w4;

    :try_start_0
    invoke-static {}, Lwd/k5;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lwd/C2;->a:Lwd/C2;

    if-nez p0, :cond_1

    :try_start_1
    new-instance p0, Lwd/u3;

    invoke-direct {p0, p1}, Lwd/u3;-><init>(Lwd/t3;)V

    new-instance p1, Lse/d;

    invoke-direct {p1}, Lse/d;-><init>()V

    invoke-virtual {v0, p1}, Lwd/C2;->a(Lre/a;)V

    iput-boolean v2, p1, Lse/d;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Lse/e;

    iget-object v5, p1, Lse/d;->a:Ljava/util/HashMap;

    iget-object v6, p1, Lse/d;->b:Ljava/util/HashMap;

    iget-object v7, p1, Lse/d;->c:Lse/a;

    iget-boolean v8, p1, Lse/d;->d:Z

    invoke-direct/range {v3 .. v8}, Lse/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lse/a;Z)V

    invoke-virtual {v3, p0}, Lse/e;->e(Ljava/lang/Object;)Lse/e;

    invoke-virtual {v3}, Lse/e;->g()V

    iget-object p0, v3, Lse/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Lwd/u3;

    invoke-direct {p0, p1}, Lwd/u3;-><init>(Lwd/t3;)V

    new-instance p1, Lwd/i;

    invoke-direct {p1}, Lwd/i;-><init>()V

    invoke-virtual {v0, p1}, Lwd/C2;->a(Lre/a;)V

    new-instance v0, Lwd/j;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, Lwd/i;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, Lwd/i;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, Lwd/i;->c:Lwd/h;

    invoke-direct {v0, v1, v2, p1}, Lwd/j;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lwd/h;)V

    invoke-virtual {v0, p0}, Lwd/j;->a(Lwd/u3;)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    new-instance p1, LNb/a;

    sget-object v0, LNb/d;->b:LNb/d;

    invoke-direct {p1, p0, v0}, LNb/a;-><init>(Ljava/lang/Object;LNb/d;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lwd/b5;)V
    .locals 2

    iget-object v0, p0, Lwd/g5;->c:Lwd/V4;

    invoke-virtual {v0}, Lwd/V4;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lwd/g5;->a:Loe/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loe/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNb/f;

    invoke-static {v0, p1}, Lwd/g5;->b(Lwd/V4;Lwd/b5;)LNb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LNb/f;->a(LNb/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lwd/g5;->b:Loe/n;

    invoke-virtual {p0}, Loe/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNb/f;

    invoke-static {v0, p1}, Lwd/g5;->b(Lwd/V4;Lwd/b5;)LNb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LNb/f;->a(LNb/a;)V

    return-void
.end method
