.class public final synthetic LLl/b;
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

    iput p2, p0, LLl/b;->a:I

    iput-object p1, p0, LLl/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLl/b;->b:Ljava/lang/Object;

    iget p0, p0, LLl/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j;

    invoke-interface {p1}, LR6/j;->getHeight()I

    move-result p0

    const p1, 0x7f07169d

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lhv/a;

    if-ne p1, v0, :cond_0

    const-string p0, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, LZh/b;

    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    const-string p0, "state"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lan/q;

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->a()V

    invoke-virtual {v0}, Lan/q;->vs()Lan/x;

    move-result-object p0

    iget-object p0, p0, Lan/x;->g:LSw/Z;

    new-instance v1, Lan/F;

    iget v2, p1, LZh/b;->b:I

    invoke-direct {v1, v2, p1}, Lan/F;-><init>(ILZh/b;)V

    invoke-virtual {p0, v1}, LSw/Z;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    new-instance p1, Len/a$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Len/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v0, LLl/c;

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LLl/e;

    new-instance v0, LOl/a$b;

    invoke-direct {v0, p0}, LOl/a$b;-><init>(I)V

    invoke-virtual {p1, v0}, LLl/e;->n(LOl/a;)V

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
