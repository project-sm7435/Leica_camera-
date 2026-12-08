.class public final LEu/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEu/J2;->a:I

    iput-object p1, p0, LEu/J2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LEu/J2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEu/J2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Ljy/t;

    invoke-interface {v0}, Ljy/t;->d()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Ljy/t;

    invoke-interface {v1}, Ljy/t;->b()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object v0

    iget-object p0, p0, LEu/J2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, LEu/g0;->a(Ljava/lang/String;Z)LEu/c0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
