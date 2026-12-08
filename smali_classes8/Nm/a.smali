.class public final synthetic LNm/a;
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

    iput p2, p0, LNm/a;->a:I

    iput-object p1, p0, LNm/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNm/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNm/a;->b:Ljava/lang/Object;

    check-cast p0, Lxo/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lto/e;->pano_preview_line_margin_far_h:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LNm/a;->b:Ljava/lang/Object;

    check-cast p0, Lfh/i;

    new-instance v0, Lfh/i$h;

    iget-object v1, p0, Lfh/i;->r:LSw/j0;

    invoke-direct {v0, v1}, Lfh/i$h;-><init>(LSw/j0;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    sget-object v2, Lfh/T;->b:Lfh/T;

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iget-object p0, p0, LNm/a;->b:Ljava/lang/Object;

    check-cast p0, LY9/I;

    invoke-virtual {p0, v0}, LY9/I;->a(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LNm/a;->b:Ljava/lang/Object;

    check-cast p0, LTn/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance v0, LiA/x$b;

    invoke-direct {v0}, LiA/x$b;-><init>()V

    iget-object p0, p0, LNm/a;->b:Ljava/lang/Object;

    check-cast p0, LNm/b;

    iget-object v1, p0, LNm/b;->a:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz/x;

    const-string v2, "client == null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, LiA/x$b;->b:Lkz/e$a;

    const v1, -0x2d2555

    const-string v2, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udaca\udadb\udac2\uda85\udac6\udaca\udadb\uda85\udac9\udaca\udac2\udacf\udade\uda85\udac8\udac4\udac6"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LiA/x$b;->a(Ljava/lang/String;)V

    new-instance v1, LNm/b$a;

    invoke-direct {v1, p0}, LNm/b$a;-><init>(LNm/b;)V

    iput-object v1, v0, LiA/x$b;->b:Lkz/e$a;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LkA/a;

    invoke-direct {v1, p0}, LkA/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p0, v0, LiA/x$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LiA/x$b;->b()LiA/x;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
