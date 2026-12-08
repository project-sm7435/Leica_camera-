.class public final synthetic Lq4/t;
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

    iput p2, p0, Lq4/t;->a:I

    iput-object p1, p0, Lq4/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq4/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq4/t;->b:Ljava/lang/Object;

    check-cast p0, Lt8/E;

    iget-object v0, p0, Lt8/E;->a:Landroid/content/Context;

    new-instance v1, Lt8/E$b;

    iget-object p0, p0, Lt8/E;->e:Lt8/E$a;

    invoke-direct {v1, v0, p0}, LJ8/i;-><init>(Landroid/content/Context;LJ8/i$a;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lq4/t;->b:Ljava/lang/Object;

    check-cast p0, Lq4/u;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, Llx/a;->a:I

    iget v2, p0, LR4/J;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lq4/u;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
