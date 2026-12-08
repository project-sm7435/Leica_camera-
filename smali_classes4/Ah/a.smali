.class public final synthetic LAh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LAh/a;->a:I

    iput-object p2, p0, LAh/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LAh/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LAh/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LAh/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAh/a;->b:Ljava/lang/Object;

    check-cast v0, LIu/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LAh/a;->c:Ljava/lang/Object;

    check-cast v1, LMu/h;

    iget-object v2, v1, LMu/h;->a:Ljava/lang/Object;

    check-cast v2, LKu/d;

    sget-object v3, LKu/d;->f:LKu/d;

    if-ne v2, v3, :cond_0

    move-object v2, v1

    check-cast v2, LMu/d;

    iput-object v2, v0, LIu/t;->J:LMu/d;

    :cond_0
    iget-object p0, p0, LAh/a;->d:Ljava/lang/Object;

    check-cast p0, LTu/w;

    invoke-virtual {p0, v1}, LTu/w;->e(LMu/h;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Set renderer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Attribute: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LAh/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lvh/a;->a(Landroid/content/Context;)V

    new-instance p0, LAh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    const-string v1, "camera_feature"

    invoke-static {v1, p0, v0}, LUe/b;->d(Ljava/lang/String;LUe/e;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
