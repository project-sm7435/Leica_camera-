.class public final synthetic LQi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQi/f;->a:I

    iput-object p1, p0, LQi/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, LQi/f;->b:Ljava/lang/Object;

    iget p0, p0, LQi/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, LDt/c;

    iget-object p0, v3, LDt/c;->a:Ljava/lang/String;

    const-string v0, "onMasterCategorySelected  master:"

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, LRo/l;

    iget-object p0, v3, LRo/l;->m0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYk/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_0

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v4

    new-instance v5, LRo/C;

    invoke-direct {v5, v3, v0}, LRo/C;-><init>(LRo/l;Lkv/d;)V

    invoke-static {p0, v4, v0, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    iget-object p0, v3, LRo/l;->n0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_1

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v4

    new-instance v5, LRo/s;

    invoke-direct {v5, v3, v0}, LRo/s;-><init>(LRo/l;Lkv/d;)V

    invoke-static {p0, v4, v0, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_1
    invoke-virtual {v3}, Lfh/i;->v()LSw/i0;

    move-result-object p0

    invoke-virtual {v3}, LD6/b;->j()LSw/U;

    move-result-object v4

    iget-object v5, v3, LRo/l;->o0:Lgv/n;

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk/a;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lkk/a;->g:LSw/j0;

    if-eqz v5, :cond_2

    new-instance v6, LRo/F;

    invoke-direct {v6, v5, v2}, LRo/F;-><init>(LSw/i0;I)V

    invoke-static {v6}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, LSw/i;

    invoke-direct {v5, v2}, LSw/i;-><init>(Ljava/lang/Object;)V

    move-object v2, v5

    :goto_0
    new-instance v5, LRo/A;

    invoke-direct {v5, v1, v0}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, v4, v2, v5}, LQr/d;->y(LSw/g;LSw/g;LSw/g;Lvv/r;)LSw/N;

    move-result-object p0

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LRo/B;

    invoke-direct {v2, v3, v0}, LRo/B;-><init>(LRo/l;Lkv/d;)V

    invoke-static {p0, v1, v0, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v3, LQi/h;

    iget-object p0, v3, LQi/h;->n:Ljava/lang/String;

    const-string v3, "beautyType"

    invoke-static {p0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_1
    move v1, v3

    goto :goto_2

    :sswitch_0
    const-string v1, "pref_beautify_hairline_ratio_key"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    goto :goto_2

    :sswitch_1
    const-string v1, "pref_beautify_nose_tip"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    goto :goto_2

    :sswitch_2
    const-string v4, "pref_beautify_jaw"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :sswitch_3
    const-string v1, "pref_beautify_temple"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    goto :goto_2

    :sswitch_4
    const-string v1, "pref_beautify_chin_ratio_key"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    goto :goto_2

    :sswitch_5
    const-string v1, "pref_beautify_cheekbone"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move v1, v0

    goto :goto_2

    :sswitch_6
    const-string v1, "pref_beautify_lips_ratio_key"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :cond_9
    :goto_2
    packed-switch v1, :pswitch_data_1

    goto :goto_3

    :pswitch_2
    const/16 v2, -0x64

    :goto_3
    new-instance p0, LCv/f;

    const/16 v1, 0x64

    invoke-direct {p0, v2, v1, v0}, LCv/d;-><init>(III)V

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x12884130 -> :sswitch_6
        -0x11b7155a -> :sswitch_5
        -0x102a61a6 -> :sswitch_4
        -0x307ebcf -> :sswitch_3
        0x2e85dcbc -> :sswitch_2
        0x4a977d13 -> :sswitch_1
        0x62f067e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
