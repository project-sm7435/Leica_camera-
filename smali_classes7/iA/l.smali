.class public final LiA/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPw/k;


# direct methods
.method public constructor <init>(LPw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/l;->a:LPw/k;

    return-void
.end method


# virtual methods
.method public final a(LiA/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/b<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lwv/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    iget-object p0, p0, LiA/l;->a:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LiA/b;LiA/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/b<",
            "Ljava/lang/Object;",
            ">;",
            "LiA/w<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LiA/w;->a:Lkz/E;

    invoke-virtual {v0}, Lkz/E;->f()Z

    move-result v0

    iget-object p0, p0, LiA/l;->a:LPw/k;

    if-eqz v0, :cond_2

    iget-object p2, p2, LiA/w;->b:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-interface {p1}, LiA/b;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->e:Ljava/util/Map;

    const-class p2, LiA/j;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LiA/j;

    new-instance p2, Lgv/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LiA/j;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "method.declaringClass"

    invoke-static {v1, v2}, Lwv/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lwv/l;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p2}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, LiA/h;

    invoke-direct {p1, p2}, LiA/h;-><init>(LiA/w;)V

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
