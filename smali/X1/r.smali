.class public final synthetic LX1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX1/r;->a:I

    iput-object p1, p0, LX1/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX1/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwn/d;

    const-string v0, "result"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request: result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DebugAiTunningRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX1/r;->b:Ljava/lang/Object;

    check-cast p0, LC4/q;

    iget-object p0, p0, LC4/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->As(Lcom/android/camera/features/mode/ai/AiModule;Lwn/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lho/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lho/b;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LX1/r;->b:Ljava/lang/Object;

    check-cast p0, LX9/C3;

    invoke-virtual {p0, p1}, LX9/C3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LX1/r;->b:Ljava/lang/Object;

    check-cast p0, Ljm/c;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, Lim/a;

    iget-object v0, v0, Lim/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->I0:Z

    if-eqz v0, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    iget-object p0, p0, Ldm/e;->g:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem/d;

    iget-boolean p0, p0, Lem/d;->e:Z

    if-eqz p0, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_1
    invoke-static {}, LE1/m4;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LE1/m4;->i(I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->g()V

    goto :goto_0

    :cond_3
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->e()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, LR6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/m0;

    iget p0, p0, Lcom/android/camera/fragment/m0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, v0}, LR6/m1;->Q6(FZZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/r;->b:Ljava/lang/Object;

    check-cast p0, LZq/g;

    invoke-virtual {p0}, LZq/g;->os()LZq/a;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LZq/b$c;

    invoke-direct {v0, p1}, LZq/b$c;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LZq/a;->ea(LZq/b;)V

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LX1/r;->b:Ljava/lang/Object;

    check-cast p0, LX1/s;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, LX1/s;->a(LX1/s;Landroid/hardware/SensorEvent;)Lgv/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
