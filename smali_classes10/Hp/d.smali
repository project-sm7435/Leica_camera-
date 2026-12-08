.class public final LHp/d;
.super LHp/b;
.source "SourceFile"


# instance fields
.field public final g:Lna/b;

.field public final h:LGp/h;


# direct methods
.method public constructor <init>(Lna/b;LGp/h;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamRequirement"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LHp/b;-><init>(Lna/b;)V

    iput-object p1, p0, LHp/d;->g:Lna/b;

    iput-object p2, p0, LHp/d;->h:LGp/h;

    return-void
.end method


# virtual methods
.method public final o0(LX9/c5;)V
    .locals 6

    invoke-super {p0, p1}, LHp/b;->o0(LX9/c5;)V

    iget-object v0, p0, LHp/d;->g:Lna/b;

    iget-object v0, v0, Lna/b;->b:LTg/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ll9/j0;->i:Landroid/util/Size;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lna/e;

    invoke-direct {v2}, Lna/e;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lna/e;->e:I

    iput-object v1, v2, Lna/e;->a:Landroid/util/Size;

    iget v3, v0, Ll9/j0;->X:I

    iput v3, v2, Lna/e;->b:I

    iget v3, v0, Ll9/j0;->a0:I

    iput v3, v2, Lna/e;->c:I

    const-string v3, "PhotoImageReader"

    iput-object v3, v2, Lna/e;->d:Ljava/lang/String;

    iget-object v3, p0, LHp/a;->e:LCp/d;

    iput-object v3, v2, Lna/e;->h:Lvv/p;

    invoke-virtual {p1, v2}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LHp/d;->h:LGp/h;

    iget-object v2, v2, LGp/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGp/i;

    new-instance v4, Lna/e;

    invoke-direct {v4}, Lna/e;-><init>()V

    iget v5, v3, LGp/i;->a:I

    iput v5, v4, Lna/e;->e:I

    invoke-static {v3, v1}, LGp/j;->m(LGp/i;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    iput-object v5, v4, Lna/e;->a:Landroid/util/Size;

    invoke-virtual {v3, v0}, LGp/i;->a(LTg/a;)I

    move-result v5

    iput v5, v4, Lna/e;->b:I

    iget v5, v3, LGp/i;->c:I

    iput v5, v4, Lna/e;->c:I

    iget-object v3, v3, LGp/i;->b:Ljava/lang/String;

    iput-object v3, v4, Lna/e;->d:Ljava/lang/String;

    iget-object v3, p0, LHp/a;->e:LCp/d;

    iput-object v3, v4, Lna/e;->h:Lvv/p;

    invoke-virtual {p1, v4}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
