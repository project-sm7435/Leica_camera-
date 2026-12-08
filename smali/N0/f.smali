.class public final LN0/f;
.super LN0/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:LN0/e;


# direct methods
.method public constructor <init>(LN0/e;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/f;->e:LN0/e;

    iput-object p2, p0, LN0/f;->a:Ljava/lang/Object;

    iput-object p3, p0, LN0/f;->b:Ljava/util/ArrayList;

    iput-object p4, p0, LN0/f;->c:Ljava/lang/Object;

    iput-object p5, p0, LN0/f;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(LN0/k;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, LN0/f;->e:LN0/e;

    iget-object v1, p0, LN0/f;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, LN0/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, LN0/e;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, LN0/f;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object p0, p0, LN0/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0, p1}, LN0/e;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final d(LN0/k;)V
    .locals 0

    invoke-virtual {p1, p0}, LN0/k;->H(LN0/k$f;)LN0/k;

    return-void
.end method
