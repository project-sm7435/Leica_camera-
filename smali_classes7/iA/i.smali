.class public abstract LiA/i;
.super LiA/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiA/i$a;,
        LiA/i$c;,
        LiA/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LiA/y<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:LiA/v;

.field public final b:Lkz/e$a;

.field public final c:LiA/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LiA/f<",
            "Lkz/F;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LiA/v;Lkz/e$a;LiA/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/v;",
            "Lkz/e$a;",
            "LiA/f<",
            "Lkz/F;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LiA/y;-><init>()V

    iput-object p1, p0, LiA/i;->a:LiA/v;

    iput-object p2, p0, LiA/i;->b:Lkz/e$a;

    iput-object p3, p0, LiA/i;->c:LiA/f;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v0, LiA/o;

    iget-object v1, p0, LiA/i;->c:LiA/f;

    iget-object v2, p0, LiA/i;->a:LiA/v;

    iget-object v3, p0, LiA/i;->b:Lkz/e$a;

    invoke-direct {v0, v2, p1, v3, v1}, LiA/o;-><init>(LiA/v;[Ljava/lang/Object;Lkz/e$a;LiA/f;)V

    invoke-virtual {p0, v0, p1}, LiA/i;->c(LiA/o;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LiA/o;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
