.class public final synthetic Lu4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lu4/h;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LM1/o;


# direct methods
.method public synthetic constructor <init>(Lu4/h;Landroid/widget/TextView;Ljava/util/ArrayList;LM1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/e;->a:Lu4/h;

    iput-object p2, p0, Lu4/e;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lu4/e;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lu4/e;->d:LM1/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lu4/e;->a:Lu4/h;

    iget-object p2, p0, Lu4/e;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lu4/e;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    iget-object p0, p0, Lu4/e;->d:LM1/o;

    iget-object p0, p0, LM1/o;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->e()Z

    invoke-virtual {p1}, Lt5/c;->us()V

    :cond_0
    return-void
.end method
