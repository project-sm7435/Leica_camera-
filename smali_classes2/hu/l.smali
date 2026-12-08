.class public final synthetic Lhu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, Lhu/l;->a:I

    iput-object p1, p0, Lhu/l;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lhu/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lhu/l;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lr5/p;

    invoke-static {p0}, Lr5/p;->qs(Lr5/p;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhu/l;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lhu/o;

    invoke-virtual {p0}, Lhu/o;->qs()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
