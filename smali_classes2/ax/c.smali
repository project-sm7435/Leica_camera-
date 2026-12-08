.class public final synthetic Lax/c;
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

    iput p1, p0, Lax/c;->a:I

    iput-object p2, p0, Lax/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lax/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lax/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/m;

    iget-object v0, p0, Lax/c;->b:Ljava/lang/Object;

    check-cast v0, Lu2/x;

    iget-object p0, p0, Lax/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu2/x;->w(Lu2/x;Ljava/util/List;Lr2/m;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lax/c;->c:Ljava/lang/Object;

    check-cast p1, Lax/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p0, p0, Lax/c;->b:Ljava/lang/Object;

    check-cast p0, Lax/d;

    invoke-virtual {p0, p1}, Lax/d;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
