.class public abstract LRq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LRq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LCw/F;Lww/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LRq/b;->a:I

    if-eqz p1, :cond_1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    .line 13
    :goto_0
    iput-object p2, p0, LRq/b;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, LRq/b;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LRq/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, LCk/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LCk/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LRq/b;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, LRq/b;->e()Lg7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, LRq/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LRq/a;-><init>(LRq/b;Lkv/d;)V

    .line 9
    new-instance p0, LSw/M;

    invoke-direct {p0, v0, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    .line 10
    invoke-static {p0, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lzg/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LRq/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LRq/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    const/4 v5, 0x0

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v6, "receiverType"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_3

    aput-object v4, v3, v1

    goto :goto_3

    :cond_3
    const-string v4, "getOriginal"

    aput-object v4, v3, v1

    goto :goto_3

    :cond_4
    const-string v4, "getType"

    aput-object v4, v3, v1

    :goto_3
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v4, "<init>"

    aput-object v4, v3, v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public abstract d()LSq/a;
.end method

.method public e()Lg7/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, LRq/b;->c:Ljava/lang/Object;

    check-cast p0, Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSw/U;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/U;

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSq/a;

    const-string v1, "$this$updateUIConfig"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, LSq/a;->d(Z)LSq/a;

    move-result-object p0

    invoke-interface {v0, p0}, LSw/U;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getType()LCw/F;
    .locals 0

    iget-object p0, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast p0, LCw/F;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LRq/b;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LRq/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    invoke-static {p0}, Lzg/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lib/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lib/j;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
