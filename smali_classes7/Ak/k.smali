.class public final synthetic LAk/k;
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

    iput p1, p0, LAk/k;->a:I

    iput-object p2, p0, LAk/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LAk/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LAk/k;->c:Ljava/lang/Object;

    iget-object v1, p0, LAk/k;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LAk/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr2/r;

    check-cast v1, Lu2/x;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, p1}, Lu2/x;->j(Lu2/x;Ljava/util/List;Lr2/r;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd40

    check-cast v1, Lv2/j;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v1, v0, p0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/p;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LAk/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LAk/l;

    invoke-direct {v1, v3}, LAk/l;-><init>(I)V

    new-instance v4, LAk/m;

    invoke-direct {v4, v3, v1}, LAk/m;-><init>(ILvv/l;)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA9/B;

    invoke-direct {v5, v2}, LA9/B;-><init>(I)V

    new-instance v6, LA9/C;

    invoke-direct {v6, v5, v2}, LA9/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LP6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LA9/D;

    invoke-direct {v4, v2}, LA9/D;-><init>(I)V

    new-instance v5, LA9/E;

    invoke-direct {v5, v4, v2}, LA9/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LAk/n;

    invoke-direct {v4, v3}, LAk/n;-><init>(I)V

    new-instance v5, LAk/o;

    invoke-direct {v5, v4}, LAk/o;-><init>(LAk/n;)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LV6/b;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LP6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LAk/p;

    invoke-direct {v4, v3}, LAk/p;-><init>(I)V

    new-instance v5, LAk/r;

    invoke-direct {v5, v4, v3}, LAk/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x22

    invoke-interface {p1, v0, v2, v3, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lai/b$c;->i:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    :cond_5
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
