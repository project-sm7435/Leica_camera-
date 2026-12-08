.class public final synthetic LPw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Lwv/B;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lwv/B;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPw/x;->a:Lwv/B;

    iput-boolean p2, p0, LPw/x;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkv/f;

    check-cast p2, Lkv/f$a;

    instance-of v0, p2, LPw/v;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LPw/x;->a:Lwv/B;

    iget-object v1, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast v1, Lkv/f;

    invoke-interface {p2}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, LPw/x;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, LPw/v;

    invoke-interface {p2}, LPw/v;->G()LPw/v;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, LPw/v;

    :goto_0
    invoke-interface {p1, p0}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Lkv/f;

    invoke-interface {p2}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object v1

    invoke-interface {p0, v1}, Lkv/f;->F(Lkv/f$b;)Lkv/f;

    move-result-object p0

    iput-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p2, LPw/v;

    invoke-interface {p2}, LPw/v;->S()Lkv/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method
