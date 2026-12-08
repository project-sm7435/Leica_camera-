.class public final LXe/d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LXe/d;->a:I

    iput-object p1, p0, LXe/d;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LXe/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lef/a;

    new-instance v1, Lef/c;

    const-string/jumbo v6, "requestContent$cloudconfig_sdk_release(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, LXe/d;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lef/b;

    const-class v4, Lef/b;

    const-string/jumbo v5, "requestContent"

    invoke-direct/range {v1 .. v7}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, LUe/b;->d:Lif/a;

    invoke-direct {v0, v1, p0}, Lef/a;-><init>(Lef/c;Lif/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljf/b;

    iget-object p0, p0, LXe/d;->b:Ljava/lang/Object;

    check-cast p0, LXe/g;

    iget-object p0, p0, LXe/g;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Ljf/b;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
