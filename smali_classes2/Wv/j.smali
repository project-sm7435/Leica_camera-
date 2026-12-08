.class public final LWv/j;
.super LWv/b;
.source "SourceFile"


# static fields
.field public static final synthetic h:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LWv/j;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "allValueArguments"

    const-string v4, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LWv/j;->h:[LDv/j;

    return-void
.end method

.method public constructor <init>(Lcw/a;LYv/g;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJv/n$a;->t:Llw/c;

    invoke-direct {p0, p2, p1, v0}, LWv/b;-><init>(LYv/g;Lcw/a;Llw/c;)V

    iget-object p1, p2, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->a:LBw/d;

    new-instance p2, LWv/j$a;

    invoke-direct {p2, p0}, LWv/j$a;-><init>(LWv/j;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LWv/j;->g:LBw/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Llw/f;",
            "Lqw/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LWv/j;->h:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LWv/j;->g:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
