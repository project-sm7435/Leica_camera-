.class public final LZv/n;
.super LPv/N;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LDv/j;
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
.field public final g:LSv/B;

.field public final h:LYv/g;

.field public final i:LBw/j;

.field public final j:LZv/d;

.field public final k:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/List<",
            "Llw/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:LNv/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LZv/n;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LDv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LZv/n;->m:[LDv/j;

    return-void
.end method

.method public constructor <init>(LYv/g;LSv/B;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LYv/g;->a:LYv/c;

    iget-object v1, p2, LSv/B;->a:Llw/c;

    iget-object v2, v0, LYv/c;->o:LPv/L;

    invoke-direct {p0, v2, v1}, LPv/N;-><init>(LMv/B;Llw/c;)V

    iput-object p2, p0, LZv/n;->g:LSv/B;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, LYv/b;->a(LYv/g;LMv/g;Lcw/g;I)LYv/g;

    move-result-object p1

    iput-object p1, p0, LZv/n;->h:LYv/g;

    iget-object v0, v0, LYv/c;->d:Lew/j;

    invoke-virtual {v0}, Lew/j;->c()Lyw/k;

    move-result-object v0

    iget-object v0, v0, Lyw/k;->c:Lyw/l;

    invoke-static {v0}, LEu/L;->u(Lyw/l;)Lkw/e;

    iget-object v0, p1, LYv/g;->a:LYv/c;

    iget-object v1, v0, LYv/c;->a:LBw/d;

    new-instance v2, LZv/n$a;

    invoke-direct {v2, p0}, LZv/n$a;-><init>(LZv/n;)V

    invoke-virtual {v1, v2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object v2

    iput-object v2, p0, LZv/n;->i:LBw/j;

    new-instance v2, LZv/d;

    invoke-direct {v2, p1, p2, p0}, LZv/d;-><init>(LYv/g;LSv/B;LZv/n;)V

    iput-object v2, p0, LZv/n;->j:LZv/d;

    new-instance v2, LZv/n$c;

    invoke-direct {v2, p0}, LZv/n$c;-><init>(LZv/n;)V

    new-instance v3, LBw/e;

    invoke-direct {v3, v1, v2}, LBw/d$h;-><init>(LBw/d;Lvv/a;)V

    iput-object v3, p0, LZv/n;->k:LBw/j;

    iget-object v0, v0, LYv/c;->v:LVv/w;

    iget-boolean v0, v0, LVv/w;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, LNv/g$a;->a:LNv/g$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LZv/n;->l:LNv/g;

    new-instance p1, LZv/n$b;

    invoke-direct {p1, p0}, LZv/n$b;-><init>(LZv/n;)V

    invoke-virtual {v1, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    return-void
.end method


# virtual methods
.method public final i()LMv/W;
    .locals 1

    new-instance v0, LMc/c;

    invoke-direct {v0, p0}, LMc/c;-><init>(LZv/n;)V

    return-object v0
.end method

.method public final n()Lvw/i;
    .locals 0

    iget-object p0, p0, LZv/n;->j:LZv/d;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LPv/N;->e:Llw/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZv/n;->h:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->o:LPv/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    iget-object p0, p0, LZv/n;->l:LNv/g;

    return-object p0
.end method
