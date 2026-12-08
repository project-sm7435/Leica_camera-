.class public final synthetic Lo4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo4/i;->a:I

    iput-object p2, p0, Lo4/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo4/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo4/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/K;

    iget-object v0, p0, Lo4/i;->b:Ljava/lang/Object;

    check-cast v0, Lu2/x;

    iget-object p0, p0, Lo4/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu2/x;->t(Lu2/x;Ljava/util/List;Lr2/K;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp4/t;

    iget-object v0, p0, Lo4/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lo4/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Xs(Landroid/net/Uri;Ljava/lang/String;Lp4/t;)Lgv/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
