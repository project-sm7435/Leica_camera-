.class public final synthetic LQ4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LQ4/t0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LQ4/t0;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/h0;->a:LQ4/t0;

    iput-object p2, p0, LQ4/h0;->b:Landroid/view/View;

    iput-object p3, p0, LQ4/h0;->c:Landroid/widget/TextView;

    iput-object p4, p0, LQ4/h0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LQ4/h0;->a:LQ4/t0;

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LQ4/t0;->y5()Z

    iget-object v2, p0, LQ4/h0;->c:Landroid/widget/TextView;

    const/4 v5, 0x1

    iget-object v1, p0, LQ4/h0;->b:Landroid/view/View;

    iget-object v3, p0, LQ4/h0;->d:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, LQ4/t0;->Ls(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    return-void
.end method
