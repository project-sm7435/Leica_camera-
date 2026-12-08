.class public final synthetic Lcom/xiaomi/mimoji/common/module/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/mimoji/common/module/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/mimoji/common/module/d;->b:I

    iput-object p2, p0, Lcom/xiaomi/mimoji/common/module/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/mimoji/common/module/MimojiModule;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/mimoji/common/module/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/mimoji/common/module/d;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/xiaomi/mimoji/common/module/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/mimoji/common/module/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/V0;

    invoke-interface {p1}, LR6/V0;->u1()V

    const/4 v0, 0x0

    iget v1, p0, Lcom/xiaomi/mimoji/common/module/d;->b:I

    iget-object p0, p0, Lcom/xiaomi/mimoji/common/module/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/V0;->e9(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lx3/a;

    iget-object v0, p0, Lcom/xiaomi/mimoji/common/module/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/d;->b:I

    invoke-static {v0, p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->jg(Lcom/xiaomi/mimoji/common/module/MimojiModule;ILx3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
