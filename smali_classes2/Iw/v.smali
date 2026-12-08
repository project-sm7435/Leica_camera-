.class public abstract LIw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIw/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIw/v$a;,
        LIw/v$b;,
        LIw/v$c;
    }
.end annotation


# instance fields
.field public final a:Lwv/n;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lwv/n;

    iput-object p2, p0, LIw/v;->a:Lwv/n;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIw/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LXv/e;)Z
    .locals 1

    iget-object v0, p1, LPv/D;->g:LCw/F;

    iget-object p0, p0, LIw/v;->a:Lwv/n;

    invoke-static {p1}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object p1

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LIw/v;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(LXv/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LIw/f$a;->a(LIw/f;LXv/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
