.class public final synthetic LIu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LIu/o;->a:I

    iput-object p2, p0, LIu/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LIu/o;->c:Ljava/lang/Object;

    iput-object p4, p0, LIu/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LIu/o;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "$container"

    iget-object v1, p0, LIu/o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, LIu/o;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/b$a;

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIu/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, v2, Landroidx/fragment/app/b$a;->c:Landroidx/fragment/app/b$b;

    iget-object p0, p0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/S$c;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/S$c;->c(Landroidx/fragment/app/S$a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LIu/o;->b:Ljava/lang/Object;

    check-cast v0, LIu/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LIu/o;->c:Ljava/lang/Object;

    check-cast v1, LTu/w;

    invoke-virtual {v1}, LTu/w;->b()LKu/d;

    move-result-object v2

    iget-object p0, p0, LIu/o;->d:Ljava/lang/Object;

    check-cast p0, LKu/d;

    if-ne v2, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Remove local renderer "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LTu/w;->f()V

    iget-object p0, v0, LIu/t;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-boolean p0, v1, LTu/w;->a:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
