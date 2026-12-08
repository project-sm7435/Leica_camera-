.class public final LiA/a;
.super LiA/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiA/a$c;,
        LiA/a$a;,
        LiA/a$f;,
        LiA/a$e;,
        LiA/a$b;,
        LiA/a$d;
    }
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LiA/f;
    .locals 0

    const-class p0, Lkz/D;

    invoke-static {p1}, LiA/B;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LiA/a$b;->a:LiA/a$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LiA/x;)LiA/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LiA/x;",
            ")",
            "LiA/f<",
            "Lkz/F;",
            "*>;"
        }
    .end annotation

    const-class p3, Lkz/F;

    if-ne p1, p3, :cond_1

    const-class p0, LmA/w;

    invoke-static {p2, p0}, LiA/B;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LiA/a$c;->a:LiA/a$c;

    return-object p0

    :cond_0
    sget-object p0, LiA/a$a;->a:LiA/a$a;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, LiA/a$f;->a:LiA/a$f;

    return-object p0

    :cond_2
    iget-boolean p2, p0, LiA/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lgv/A;

    if-ne p1, p2, :cond_3

    sget-object p0, LiA/a$e;->a:LiA/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LiA/a;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
