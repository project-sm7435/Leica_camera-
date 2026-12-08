.class public final synthetic LE1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LE1/U;->a:I

    iput-boolean p1, p0, LE1/U;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LE1/U;->b:Z

    iget p0, p0, LE1/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/android/camera/ui/DragLayout$c;->Kc(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LIu/w;

    sget-object p0, LKu/d;->W:LKu/d;

    invoke-interface {p1, p0, v0}, LIu/w;->X0(LKu/d;Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j1;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-interface {p1, v0}, LR6/j1;->l2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
