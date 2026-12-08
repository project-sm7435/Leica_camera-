.class public final synthetic LVm/a0;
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

    iput p1, p0, LVm/a0;->a:I

    iput-object p2, p0, LVm/a0;->b:Ljava/lang/Object;

    iput-object p3, p0, LVm/a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LVm/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Le7/b;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LVm/a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LVm/a0;->c:Ljava/lang/Object;

    check-cast p0, Lf7/a;

    if-ne v1, p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe2

    iget-object v1, p0, LVm/a0;->b:Ljava/lang/Object;

    check-cast v1, Lr2/c0;

    iget-object p0, p0, LVm/a0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, LQm/b;

    const-string p1, "it"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LVm/a0;->b:Ljava/lang/Object;

    check-cast p1, LVm/h0;

    invoke-virtual {p1}, LVm/h0;->q()LWg/g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LWg/g;->b:Lhn/f;

    iget-object p1, p1, Lhn/f;->h:Lhn/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhn/a;->g()Landroid/util/Size;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, LVm/a0;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/16 v10, 0x7db

    invoke-static/range {v0 .. v10}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
