.class public final LiA/i$c;
.super LiA/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LiA/i<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LiA/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LiA/c<",
            "TResponseT;",
            "LiA/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LiA/v;Lkz/e$a;LiA/f;LiA/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/v;",
            "Lkz/e$a;",
            "LiA/f<",
            "Lkz/F;",
            "TResponseT;>;",
            "LiA/c<",
            "TResponseT;",
            "LiA/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LiA/i;-><init>(LiA/v;Lkz/e$a;LiA/f;)V

    iput-object p4, p0, LiA/i$c;->d:LiA/c;

    return-void
.end method


# virtual methods
.method public final c(LiA/o;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LiA/i$c;->d:LiA/c;

    invoke-interface {p0, p1}, LiA/c;->b(LiA/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LiA/b;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Lkv/d;

    :try_start_0
    new-instance p2, LPw/k;

    invoke-static {p1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v1

    invoke-direct {p2, v0, v1}, LPw/k;-><init>(ILkv/d;)V

    new-instance v0, LiA/m;

    invoke-direct {v0, p0}, LiA/m;-><init>(LiA/b;)V

    invoke-virtual {p2, v0}, LPw/k;->u(Lvv/l;)V

    new-instance v0, Leu/g;

    invoke-direct {v0, p2}, Leu/g;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LiA/b;->w(LiA/d;)V

    invoke-virtual {p2}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, LiA/n;->a(Ljava/lang/Exception;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
