.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LO6/a;


# direct methods
.method public synthetic constructor <init>(LO6/a;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/xiaomi/microfilm/milive/mode/c;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/milive/mode/c;->d:LO6/a;

    iput-object p2, p0, Lcom/xiaomi/microfilm/milive/mode/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/microfilm/milive/mode/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/mode/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->d:LO6/a;

    check-cast p0, Lr6/o1;

    invoke-virtual {p0, v0, v1}, Lr6/o1;->d0(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/mode/c;->d:LO6/a;

    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Oe(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/mode/c;->d:LO6/a;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->cg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
