.class public final synthetic LLh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LLh/g;->a:I

    iput-object p2, p0, LLh/g;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LLh/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LGg/F;

    iget-object p1, p1, LGg/F;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->G()Lss/a;

    move-result-object v0

    iget-boolean v0, v0, Lss/a;->j:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LOh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object v0

    invoke-virtual {v0}, Lps/a;->z()Lss/a;

    move-result-object v0

    iget-object v0, v0, Lss/a;->n:Ljava/util/ArrayList;

    const-string v1, "showexternal"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initWatermarkAdapterSimple: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is support"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkTopMenu"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object v0

    invoke-virtual {v0}, Lps/a;->z()Lss/a;

    move-result-object v0

    iget-object v0, v0, Lss/a;->i:Lss/d;

    iget-object v0, v0, Lss/d;->h:Ljava/util/ArrayList;

    const-string v1, "leica"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f080993

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_2
    const v0, 0x7f080995

    goto :goto_1

    :goto_2
    new-instance v1, Ls5/h;

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Ls5/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/cam/watermark/a;)V

    iget-object v0, p0, LLh/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, LKh/b;

    iget-object p1, p1, LKh/b;->g:Ljava/util/ArrayList;

    new-instance v0, LC4/k;

    iget-object p0, p0, LLh/g;->b:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
