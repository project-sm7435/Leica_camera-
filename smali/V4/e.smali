.class public final synthetic LV4/e;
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

    iput v0, p0, LV4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV4/e;->b:I

    iput-object p2, p0, LV4/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LV4/g;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LV4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV4/e;->c:Ljava/lang/Object;

    iput p2, p0, LV4/e;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LV4/e;->c:Ljava/lang/Object;

    iget v1, p0, LV4/e;->b:I

    iget p0, p0, LV4/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/Q;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/e0;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/e0;

    invoke-virtual {p0, v1}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "oldValue="

    const-string v2, ",newValue="

    invoke-static {v1, p0, v2}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FunctionUserWorkspace"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "REARx7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/16 p0, 0xd1

    invoke-interface {p1, p0, v0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    sget-object p0, LV4/g;->N:[I

    check-cast v0, LV4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    if-eq v1, p0, :cond_0

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/4 v0, 0x2

    const/16 v2, 0xf2

    invoke-virtual {p0, v0, v2, v1}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
