.class public final synthetic LRj/d;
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

    iput p1, p0, LRj/d;->a:I

    iput-object p2, p0, LRj/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LRj/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LRj/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LRj/d;->b:Ljava/lang/Object;

    check-cast v0, Lp4/l;

    iget-object p0, p0, LRj/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lp4/l;->ns(Lp4/l;Landroid/net/Uri;Ljava/lang/Boolean;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lma/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX9/c5;

    iget-object v1, p0, LRj/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, LRj/d;->b:Ljava/lang/Object;

    check-cast p0, Lma/U;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, LX9/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lma/t;->o0(LX9/c5;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/media/ImageReader;

    const-string v0, "reader"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRj/d;->b:Ljava/lang/Object;

    check-cast v0, LRj/e;

    iget-object v0, v0, LRj/e;->d:LOj/b;

    iget-object p0, p0, LRj/d;->c:Ljava/lang/Object;

    check-cast p0, LQj/i;

    invoke-virtual {v0, p0, p1}, LOj/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
