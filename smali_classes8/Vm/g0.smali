.class public final synthetic LVm/g0;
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

    iput p1, p0, LVm/g0;->a:I

    iput-object p2, p0, LVm/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, LVm/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LVm/g0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/F;

    iget-object v0, p0, LVm/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LVm/g0;->c:Ljava/lang/Object;

    check-cast p0, Lu2/x;

    invoke-static {v0, p0, p1}, Lu2/x;->z(Ljava/util/List;Lu2/x;Lv2/F;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LQm/b;

    const-string p1, "oldState"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LJq/e$b;->a:LJq/e$b;

    iget-object v1, p0, LVm/g0;->b:Ljava/lang/Object;

    check-cast v1, LVm/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVm/h0;->y()LJq/u$b;

    move-result-object v1

    iget-object v2, v0, LQm/b;->b:LQm/h;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v1, v4}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v2

    iget-object v4, v0, LQm/b;->a:LOm/b;

    if-eqz v4, :cond_0

    iget-object p0, p0, LVm/g0;->c:Ljava/lang/Object;

    check-cast p0, Lma/y;

    const-string p1, "lensFacing"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, LOm/b;->a:LOm/a;

    const/4 v1, 0x0

    const/16 v3, 0xb

    invoke-static {p1, v1, p0, v3}, LOm/a;->a(LOm/a;ILma/y;I)LOm/a;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LOm/b;->a(LOm/b;LOm/a;Ljava/lang/String;ILOm/f;I)LOm/b;

    move-result-object v3

    :cond_0
    move-object v1, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7fc

    invoke-static/range {v0 .. v10}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
