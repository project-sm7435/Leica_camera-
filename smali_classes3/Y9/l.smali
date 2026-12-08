.class public final synthetic LY9/l;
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

    iput p2, p0, LY9/l;->a:I

    iput-object p1, p0, LY9/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LY9/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LY9/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/d$b;

    iget-object p0, p0, Lmiuix/appcompat/widget/d$b;->a:Lmiuix/appcompat/widget/d;

    invoke-static {p0}, Lmiuix/appcompat/widget/d;->N(Lmiuix/appcompat/widget/d;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LY9/l;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    invoke-virtual {p0}, LY9/m;->As()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
