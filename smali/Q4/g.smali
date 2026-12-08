.class public final synthetic LQ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/g;->a:I

    iput-object p1, p0, LQ4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LQ4/g;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, LQ4/g;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    iput-object p1, p0, Ld6/y;->s:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LQ4/g;->b:Ljava/lang/Object;

    check-cast p0, LQ4/o;

    iput-object p1, p0, LQ4/o;->P:Lmiuix/appcompat/app/m;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
