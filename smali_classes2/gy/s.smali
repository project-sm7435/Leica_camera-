.class public final synthetic Lgy/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/o;

.field public final synthetic b:Landroid/view/SubMenu;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/o;Landroid/view/SubMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy/s;->a:Lmiuix/appcompat/widget/o;

    iput-object p2, p0, Lgy/s;->b:Landroid/view/SubMenu;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lgy/s;->a:Lmiuix/appcompat/widget/o;

    const/4 v1, 0x0

    iput-object v1, v0, Lzy/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p0, p0, Lgy/s;->b:Landroid/view/SubMenu;

    invoke-virtual {v0, p0}, Lgy/t;->n(Landroid/view/Menu;)V

    iget-object p0, v0, Lgy/t;->b0:Landroid/view/View;

    invoke-virtual {v0, p0}, Lgy/t;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
