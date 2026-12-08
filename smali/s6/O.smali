.class public final synthetic Ls6/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls6/O;->a:I

    iput-object p2, p0, Ls6/O;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls6/O;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls6/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/T;

    iget-object v0, p0, Ls6/O;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ls6/O;->c:Ljava/lang/Object;

    check-cast p0, Lu2/x;

    invoke-static {v0, p0, p1}, Lu2/x;->o(Ljava/util/List;Lu2/x;Lr2/T;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls6/O;->b:Ljava/lang/Object;

    check-cast v0, Ls6/P;

    iget-boolean v1, v0, Ls6/P;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ls6/O;->c:Ljava/lang/Object;

    check-cast p0, Lwv/x;

    iget-boolean p0, p0, Lwv/x;->a:Z

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x2b

    invoke-interface {p1, v4, v1, p0, v3}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Ls6/P;->c:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, LR6/p;->F0()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LR6/p;->Jm()V

    :cond_2
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
