.class public final synthetic LJj/c;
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

    iput p2, p0, LJj/c;->a:I

    iput-object p1, p0, LJj/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LJj/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LJj/c;->b:Ljava/lang/Object;

    check-cast p0, Lpr/a;

    iget-object p0, p0, Lpr/a;->c:Lpr/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpr/d;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LJj/c;->b:Ljava/lang/Object;

    check-cast p0, Lr2/i;

    invoke-virtual {p0}, Lr2/i;->n()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->M(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "panel_menu"

    const-string v0, "attr_cinelook"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LJj/c;->b:Ljava/lang/Object;

    check-cast p0, LJj/h;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LJj/v;

    sget-object p1, LHj/a$b;->a:LHj/a$b;

    invoke-virtual {p0, p1}, LJj/v;->m(LHj/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
