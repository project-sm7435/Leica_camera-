.class public final synthetic LQ4/w;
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

    iput p2, p0, LQ4/w;->a:I

    iput-object p1, p0, LQ4/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LQ4/w;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/w;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lw5/a;->j0:I

    check-cast v0, Lw5/a;

    invoke-virtual {v0}, Lw5/a;->Jq()V

    invoke-virtual {v0}, Lw5/a;->Yr()V

    return-void

    :pswitch_0
    check-cast v0, LQ4/D;

    invoke-virtual {v0, p1}, LQ4/D;->Ts(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
