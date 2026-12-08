.class public final LYe/a;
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

    iput p2, p0, LYe/a;->a:I

    iput-object p1, p0, LYe/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LYe/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvw/d;->p:Lvw/d;

    const/4 v1, 0x0

    iget-object p0, p0, LYe/a;->b:Ljava/lang/Object;

    check-cast p0, LZv/p;

    invoke-virtual {p0, v0, v1}, LZv/p;->i(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lbf/a;

    iget-object p0, p0, LYe/a;->b:Ljava/lang/Object;

    check-cast p0, LYe/b;

    iget-object p0, p0, LYe/b;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lbf/a;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
