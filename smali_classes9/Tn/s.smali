.class public final synthetic LTn/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LTn/s;->a:I

    iput-object p2, p0, LTn/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LTn/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LTn/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv8/b;

    iget-object v0, p0, LTn/s;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/DragLayout$c;

    iget-object p0, p0, LTn/s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lv8/b;->qf(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    return-void

    :pswitch_0
    check-cast p1, Lr2/o;

    iget-object v0, p0, LTn/s;->b:Ljava/lang/Object;

    check-cast v0, LTn/u;

    iget-object p0, p0, LTn/s;->c:Ljava/lang/Object;

    check-cast p0, Lku/a$b;

    invoke-static {v0, p0, p1}, LTn/u;->is(LTn/u;Lku/a$b;Lr2/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
