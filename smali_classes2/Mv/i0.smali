.class public final LMv/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMv/i0$e;,
        LMv/i0$f;,
        LMv/i0$h;,
        LMv/i0$b;,
        LMv/i0$g;,
        LMv/i0$d;,
        LMv/i0$a;,
        LMv/i0$c;,
        LMv/i0$i;
    }
.end annotation


# static fields
.field public static final a:Liv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liv/c;

    invoke-direct {v0}, Liv/c;-><init>()V

    sget-object v1, LMv/i0$f;->c:LMv/i0$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LMv/i0$e;->c:LMv/i0$e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LMv/i0$b;->c:LMv/i0$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LMv/i0$g;->c:LMv/i0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LMv/i0$h;->c:LMv/i0$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Liv/c;->b()Liv/c;

    move-result-object v0

    sput-object v0, LMv/i0;->a:Liv/c;

    return-void
.end method
