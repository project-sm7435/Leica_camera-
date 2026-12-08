.class public final LLr/S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLr/N;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, LLr/N;-><init>(LPw/B;LSw/g;Lvv/p;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v0, LLr/P;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LLr/P;-><init>(Ljava/lang/Runnable;Lkv/d;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, v0, p2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lvv/p;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LLr/O;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, LLr/O;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$b;Lvv/p;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method

.method public static d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V
    .locals 7

    sget-object v3, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v0, LLr/Q;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LLr/Q;-><init>(LSw/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;Lvv/p;Lkv/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, p1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
