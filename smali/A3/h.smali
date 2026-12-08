.class public final synthetic LA3/h;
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

    iput p2, p0, LA3/h;->a:I

    iput-object p1, p0, LA3/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA3/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lma/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lma/t;->h0(Ljava/util/List;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Li7/z;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/h;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a$c;

    iget-boolean p0, p0, Lkr/a$c;->a:Z

    new-instance v0, Li7/z;

    iget v1, p1, Li7/z;->a:I

    iget-boolean p1, p1, Li7/z;->b:Z

    invoke-direct {v0, v1, p1, p0}, Li7/z;-><init>(IZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, Lv2/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lv2/u;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, LRh/e;->close_focus_tips_switch_on:I

    goto :goto_0

    :cond_0
    sget p1, LRh/e;->close_focus_tips_switch_off:I

    :goto_0
    iget-object p0, p0, LA3/h;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lz3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/h;->b:Ljava/lang/Object;

    check-cast p0, LA3/s;

    invoke-interface {p1, p0}, Lz3/a;->dj(LA3/s;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
