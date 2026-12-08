.class public final synthetic LX9/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LX9/Y2;->a:I

    iput-object p3, p0, LX9/Y2;->c:Ljava/lang/Object;

    iput p1, p0, LX9/Y2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILb5/a$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/Y2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/Y2;->b:I

    iput-object p2, p0, LX9/Y2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX9/Y2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LQm/b;

    iget-object v2, v1, LQm/b;->e:LZh/a;

    iget-object p1, p0, LX9/Y2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    iget v5, p0, LX9/Y2;->b:I

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LZh/b;

    iget v3, v3, LZh/b;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    check-cast v0, LZh/b;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 v3, 0x37

    invoke-static {v0, v8, p0, p1, v3}, LZh/b;->d(LZh/b;Ljava/lang/String;IZI)LZh/b;

    move-result-object p0

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, LZh/a;->a(LZh/a;Ljava/util/List;ZILZh/b;I)LZh/a;

    move-result-object v6

    iget-object p0, v1, LQm/b;->a:LOm/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v5}, LOm/b;->b(I)LOm/b;

    move-result-object v8

    :cond_2
    move-object v2, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7ee

    invoke-static/range {v1 .. v11}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p1, Lv2/t0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/Y2;->b:I

    invoke-virtual {p1, v0}, Lv2/t0;->isSwitchOn(I)Z

    move-result p1

    iget-object p0, p0, LX9/Y2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput-boolean p1, p0, Lb5/a$a;->f:Z

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, p1}, LY6/j;->n0(Z)I

    move-result v1

    iput v1, p0, Lb5/a$a;->a:I

    invoke-interface {v0, p1}, LY6/j;->h(Z)I

    move-result p1

    iput p1, p0, Lb5/a$a;->b:I

    sget p1, LRh/e;->pref_video_subtitle:I

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lv2/D0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    iget v1, p0, LX9/Y2;->b:I

    invoke-virtual {p1, v1}, Lv2/D0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, LX9/Y2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput-boolean v2, p0, Lb5/a$a;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, p0, Lb5/a$a;->a:I

    invoke-virtual {p1, v1}, Lv2/D0;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, LY6/j;->a0(Z)I

    move-result p1

    iput p1, p0, Lb5/a$a;->b:I

    sget p1, LRh/e;->pref_video_prompter:I

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
