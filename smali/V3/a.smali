.class public final synthetic LV3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LV3/a;->a:I

    iput-object p1, p0, LV3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LV3/a;->a:I

    iget-object p0, p0, LV3/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgh/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "thumbnailView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lyi/a;

    invoke-static {p1}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object p1

    new-instance v0, Lyi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v1, Lrm/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lrm/c;-><init>(Lrm/e;Lyi/a;Lkv/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    const-string/jumbo p1, "shot_thumbnail_gap"

    invoke-virtual {p0, p1}, LG6/t;->g(Ljava/lang/String;)J

    return-void

    :pswitch_0
    check-cast p0, LV3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/D;->rn()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
