.class public final Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lk2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LO5/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->a:LO5/d;

    new-instance v1, LJ/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->b:LJ/b;

    new-instance v1, Lvd/N8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->c:Lvd/N8;

    new-instance v1, LCw/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->d:LCw/B;

    new-instance v1, LEu/f2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->e:LEu/f2;

    new-instance v1, LCw/H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->f:LCw/H;

    new-instance v1, LCv/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->g:LCv/g;

    new-instance v1, LA9/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/a;->h:LA9/n;

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->a:Lj2/c;

    new-instance v1, Lj2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->b:Lj2/f;

    new-instance v1, LAp/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->c:LAp/d;

    new-instance v1, LMz/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LMz/d;-><init>(I)V

    iput-object v1, v0, Lj2/a;->d:LMz/d;

    new-instance v1, LEu/f2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->e:LEu/f2;

    new-instance v1, LH/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->f:LH/a;

    new-instance v1, Lvd/N8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->g:Lvd/N8;

    new-instance v1, LAp/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/a;->h:LAp/c;

    :goto_0
    sput-object v0, Li2/a;->a:Li2/b;

    return-void
.end method
