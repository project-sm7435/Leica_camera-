.class public final synthetic LE1/X;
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

    iput p2, p0, LE1/X;->a:I

    iput-boolean p1, p0, LE1/X;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LE1/X;->b:Z

    iget p0, p0, LE1/X;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv8/e;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, Lv8/e;->Qf(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/C0;

    invoke-interface {p1, v0}, LR6/C0;->zq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/n;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-interface {p1, v0}, LR6/n;->Ac(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
