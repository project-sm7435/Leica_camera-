.class public final LMv/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMv/D$a;,
        LMv/D$b;
    }
.end annotation


# instance fields
.field public final a:LBw/d;

.field public final b:LMv/B;

.field public final c:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "Llw/c;",
            "LMv/G;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "LMv/D$a;",
            "LMv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/d;LMv/B;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMv/D;->a:LBw/d;

    iput-object p2, p0, LMv/D;->b:LMv/B;

    new-instance p2, LMv/F;

    invoke-direct {p2, p0}, LMv/F;-><init>(LMv/D;)V

    invoke-virtual {p1, p2}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p2

    iput-object p2, p0, LMv/D;->c:LBw/h;

    new-instance p2, LMv/E;

    invoke-direct {p2, p0}, LMv/E;-><init>(LMv/D;)V

    invoke-virtual {p1, p2}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p1

    iput-object p1, p0, LMv/D;->d:LBw/h;

    return-void
.end method


# virtual methods
.method public final a(Llw/b;Ljava/util/List;)LMv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "LMv/e;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMv/D$a;

    invoke-direct {v0, p1, p2}, LMv/D$a;-><init>(Llw/b;Ljava/util/List;)V

    iget-object p0, p0, LMv/D;->d:LBw/h;

    check-cast p0, LBw/d$k;

    invoke-virtual {p0, v0}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/e;

    return-object p0
.end method
