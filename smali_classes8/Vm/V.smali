.class public final synthetic LVm/V;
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

    iput p1, p0, LVm/V;->a:I

    iput-object p2, p0, LVm/V;->b:Ljava/lang/Object;

    iput-object p3, p0, LVm/V;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LVm/V;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lma/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVm/V;->c:Ljava/lang/Object;

    check-cast v0, Lma/d0;

    iget-object p0, p0, LVm/V;->b:Ljava/lang/Object;

    check-cast p0, Lna/l;

    invoke-interface {p1, p0, v0}, Lma/x;->p(Lna/l;Lma/d0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LQm/b;

    const-string p1, "it"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LVm/V;->b:Ljava/lang/Object;

    check-cast p1, Lfh/U;

    check-cast p1, Lfh/M$d;

    iget-boolean p1, p1, Lfh/M$d;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LVm/V;->c:Ljava/lang/Object;

    check-cast p0, LVm/h0;

    iget-object p0, p0, LVm/h0;->L:LVm/W0;

    iget-object p0, p0, LVm/W0;->f:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v3, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, LQm/b;->e:LZh/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xd

    invoke-static/range {v1 .. v6}, LZh/a;->a(LZh/a;Ljava/util/List;ZILZh/b;I)LZh/a;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7ef

    invoke-static/range {v0 .. v10}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
