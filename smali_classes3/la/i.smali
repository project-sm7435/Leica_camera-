.class public final synthetic Lla/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lla/i;->a:I

    iput-object p1, p0, Lla/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lla/i;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lla/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/t0;

    iget-object v0, p0, Lla/i;->b:Ljava/lang/Object;

    check-cast v0, Lu2/x;

    iget-object p0, p0, Lla/i;->c:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu2/x;->I(Lu2/x;Ljava/util/List;Lv2/t0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lma/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lla/i;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lla/i;->b:Ljava/lang/Object;

    check-cast p0, Lma/d0;

    invoke-interface {p1, p0, v0}, Lma/t;->A(Lma/d0;Ljava/util/List;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
