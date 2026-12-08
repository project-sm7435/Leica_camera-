.class public final synthetic LQ4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ4/B;->a:I

    iput-object p2, p0, LQ4/B;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ4/B;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LQ4/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ4/B;->b:Ljava/lang/Object;

    check-cast v0, Lhn/f;

    iget-object v0, v0, Lhn/f;->l:LIu/t;

    iget-object v0, v0, LIu/t;->N:LTu/v;

    iget-object v0, v0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LQ4/B;->c:Ljava/lang/Object;

    check-cast p0, LTu/G;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LQ4/B;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LQ4/B;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
