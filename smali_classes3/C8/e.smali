.class public final synthetic LC8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC8/e;->a:I

    iput-object p1, p0, LC8/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC8/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv2/j;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA9/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA9/s;-><init>(I)V

    new-instance v1, LV5/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LV5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lv2/j;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/D4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX9/D4;-><init>(Ljava/lang/String;I)V

    new-instance p0, LAk/j;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LAk/k;

    iget-object p0, p0, LC8/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LAk/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LK9/f;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC8/e;->b:Ljava/lang/Object;

    check-cast p0, LC8/j;

    check-cast p1, LC8/n;

    invoke-static {p0, p1}, LC8/j;->Hs(LC8/j;LC8/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
