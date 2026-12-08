.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 13

    sget-object v0, Lze/l;->b:Loe/a;

    const-class p0, LAe/b;

    invoke-static {p0}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object p0

    new-instance v1, Loe/j;

    const-class v2, Lze/h;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Loe/a$a;->a(Loe/j;)V

    new-instance v1, LDw/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Loe/a$a;->d:Loe/b;

    invoke-virtual {p0}, Loe/a$a;->b()Loe/a;

    move-result-object v1

    const-class p0, Lze/i;

    invoke-static {p0}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v5

    new-instance v6, Lwe/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Loe/a$a;->d:Loe/b;

    invoke-virtual {v5}, Loe/a$a;->b()Loe/a;

    move-result-object v5

    const-class v6, Lye/c;

    invoke-static {v6}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v6

    new-instance v7, Loe/j;

    const-class v8, Lye/c$a;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v4, v8}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Loe/a$a;->a(Loe/j;)V

    new-instance v7, LFv/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Loe/a$a;->d:Loe/b;

    invoke-virtual {v6}, Loe/a$a;->b()Loe/a;

    move-result-object v6

    const-class v7, Lze/d;

    invoke-static {v7}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v7

    new-instance v9, Loe/j;

    invoke-direct {v9, v3, v3, p0}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v9}, Loe/a$a;->a(Loe/j;)V

    new-instance p0, LFw/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Loe/a$a;->d:Loe/b;

    invoke-virtual {v7}, Loe/a$a;->b()Loe/a;

    move-result-object p0

    const-class v7, Lze/a;

    invoke-static {v7}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v9

    new-instance v10, LE5/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Loe/a$a;->d:Loe/b;

    invoke-virtual {v9}, Loe/a$a;->b()Loe/a;

    move-result-object v9

    const-class v10, Lze/b;

    invoke-static {v10}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v10

    new-instance v11, Loe/j;

    invoke-direct {v11, v3, v4, v7}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v10, v11}, Loe/a$a;->a(Loe/j;)V

    new-instance v7, LBw/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Loe/a$a;->d:Loe/b;

    invoke-virtual {v10}, Loe/a$a;->b()Loe/a;

    move-result-object v7

    const-class v10, Lxe/a;

    invoke-static {v10}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v11

    new-instance v12, Loe/j;

    invoke-direct {v12, v3, v4, v2}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v11, v12}, Loe/a$a;->a(Loe/j;)V

    new-instance v2, LA3/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Loe/a$a;->d:Loe/b;

    invoke-virtual {v11}, Loe/a$a;->b()Loe/a;

    move-result-object v2

    invoke-static {v8}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v4

    iput v3, v4, Loe/a$a;->c:I

    new-instance v8, Loe/j;

    invoke-direct {v8, v3, v3, v10}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v8}, Loe/a$a;->a(Loe/j;)V

    new-instance v3, LCd/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Loe/a$a;->d:Loe/b;

    invoke-virtual {v4}, Loe/a$a;->b()Loe/a;

    move-result-object v8

    sget-object v3, Lud/e;->b:Lud/c;

    move-object v4, p0

    move-object v3, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v9

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lud/j;->a(I[Ljava/lang/Object;)V

    new-instance v1, Lud/k;

    invoke-direct {v1, v0, p0}, Lud/k;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
