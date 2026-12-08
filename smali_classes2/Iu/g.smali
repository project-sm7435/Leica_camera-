.class public final synthetic LIu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LIu/g;->a:I

    iput-object p3, p0, LIu/g;->c:Ljava/lang/Object;

    iput p1, p0, LIu/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LIu/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LIu/g;->b:I

    const/16 v1, 0xcc

    iget-object p0, p0, LIu/g;->c:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {p0, v0}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-object v0, LKt/c;->h:LKt/c;

    invoke-virtual {v0, p0}, LKt/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0

    iput-object p0, v0, LKt/c;->d:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/d3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE1/d3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LIu/g;->c:Ljava/lang/Object;

    check-cast v0, LIu/t;

    iget p0, p0, LIu/g;->b:I

    iget v1, v0, LIu/t;->Y:I

    if-ne p0, v1, :cond_1

    iget-object p0, v0, LIu/t;->W:LKu/a;

    sget-object v1, LKu/a;->b:LKu/a;

    if-ne p0, v1, :cond_1

    sget-object p0, LKu/a;->a:LKu/a;

    invoke-virtual {v0, p0}, LIu/t;->I(LKu/a;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
