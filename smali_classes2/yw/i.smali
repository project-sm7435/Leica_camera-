.class public final Lyw/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyw/i$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lyw/k;

.field public final b:LBw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LJv/n$a;->c:Llw/d;

    invoke-virtual {v0}, Llw/d;->g()Llw/c;

    move-result-object v0

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    invoke-static {v0}, LBr/q;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyw/i;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lyw/k;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/i;->a:Lyw/k;

    new-instance v0, Lyw/i$b;

    invoke-direct {v0, p0}, Lyw/i$b;-><init>(Lyw/i;)V

    iget-object p1, p1, Lyw/k;->a:LBw/d;

    invoke-virtual {p1, v0}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, Lyw/i;->b:LBw/i;

    return-void
.end method


# virtual methods
.method public final a(Llw/b;Lyw/g;)LMv/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyw/i$a;

    invoke-direct {v0, p1, p2}, Lyw/i$a;-><init>(Llw/b;Lyw/g;)V

    iget-object p0, p0, Lyw/i;->b:LBw/i;

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/e;

    return-object p0
.end method
