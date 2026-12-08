.class public final synthetic LX9/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LX9/H3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/H3;->b:I

    iput-object p2, p0, LX9/H3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LX9/H3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/H3;->c:Ljava/lang/Object;

    iput p2, p0, LX9/H3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX9/H3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/H3;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "off"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-wide/16 v4, 0x0

    iput-wide v4, p1, Lr2/o;->a:J

    iget-object p0, p0, LX9/H3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    sget-object v4, LE1/i3;->f:LE1/i3;

    iget-boolean v4, v4, LE1/i3;->d:Z

    if-eqz v4, :cond_1

    new-instance v4, LCq/u;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, LCq/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x190

    invoke-virtual {p0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LK4/t;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LK4/t;-><init>(I)V

    new-instance v5, LQ9/e;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, LQ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LX9/Y4;

    invoke-direct {v4, p1, v0}, LX9/Y4;-><init>(Lr2/o;I)V

    new-instance p1, LE1/D3;

    const/4 v0, 0x4

    invoke-direct {p1, v4, v0}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const-string p0, "M_Doc_"

    const-string p1, "attr_doc_auto_shutter"

    invoke-static {v2, p0, p1}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/H3;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/H3;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb5/l$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lr2/e0;->G(I)Z

    move-result p1

    iput-boolean p1, p0, Lb5/l$a;->i:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
