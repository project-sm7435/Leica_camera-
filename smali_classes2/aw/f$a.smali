.class public final Law/f$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law/f;->g(LCw/N;LMv/e;Law/a;)Lgv/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LDw/f;",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/e;


# direct methods
.method public constructor <init>(LMv/e;Law/f;LCw/N;Law/a;)V
    .locals 0

    iput-object p1, p0, Law/f$a;->a:LMv/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LDw/f;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Law/f$a;->a:LMv/e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lsw/b;->f(LMv/h;)Llw/b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, LDw/f;->J(Llw/b;)V

    :cond_2
    :goto_1
    return-object v0
.end method
