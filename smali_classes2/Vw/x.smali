.class public final synthetic LVw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LVw/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LVw/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lkv/f;

    check-cast p2, Lkv/f$a;

    const-string p0, "acc"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object p0

    invoke-interface {p1, p0}, Lkv/f;->F(Lkv/f$b;)Lkv/f;

    move-result-object p0

    sget-object p1, Lkv/g;->a:Lkv/g;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    invoke-interface {p0, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v1

    check-cast v1, Lkv/e;

    if-nez v1, :cond_1

    new-instance p1, Lkv/c;

    invoke-direct {p1, p2, p0}, Lkv/c;-><init>(Lkv/f$a;Lkv/f;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, Lkv/f;->F(Lkv/f$b;)Lkv/f;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lkv/c;

    invoke-direct {p0, v1, p2}, Lkv/c;-><init>(Lkv/f$a;Lkv/f;)V

    move-object p2, p0

    goto :goto_1

    :cond_2
    new-instance p1, Lkv/c;

    new-instance v0, Lkv/c;

    invoke-direct {v0, p2, p0}, Lkv/c;-><init>(Lkv/f$a;Lkv/f;)V

    invoke-direct {p1, v1, v0}, Lkv/c;-><init>(Lkv/f$a;Lkv/f;)V

    goto :goto_0

    :goto_1
    return-object p2

    :pswitch_0
    check-cast p1, LVw/B;

    check-cast p2, Lkv/f$a;

    instance-of p0, p2, LPw/F0;

    if-eqz p0, :cond_3

    check-cast p2, LPw/F0;

    iget-object p0, p1, LVw/B;->a:Lkv/f;

    invoke-interface {p2, p0}, LPw/F0;->f(Lkv/f;)Ljava/lang/String;

    move-result-object p0

    iget v0, p1, LVw/B;->d:I

    iget-object v1, p1, LVw/B;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, LVw/B;->d:I

    iget-object p0, p1, LVw/B;->c:[LPw/F0;

    aput-object p2, p0, v0

    :cond_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
