.class public final synthetic LTn/e;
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

    iput p2, p0, LTn/e;->a:I

    iput-object p1, p0, LTn/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LTn/e;->b:Ljava/lang/Object;

    iget p0, p0, LTn/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:I

    check-cast p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    return-void

    :pswitch_0
    check-cast p1, LTn/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v0, LTn/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LTn/j;-><init>(LTn/g;Lkv/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
