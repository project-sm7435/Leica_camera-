.class public final synthetic LJp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJp/e;->a:I

    iput-object p1, p0, LJp/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJp/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkz/x$a;

    invoke-direct {v0}, Lkz/x$a;-><init>()V

    iget-object p0, p0, LJp/e;->b:Ljava/lang/Object;

    check-cast p0, Lwn/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LA9/Y;

    invoke-direct {v1, p0}, LA9/Y;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lkz/x$a;->e:Lkz/o$b;

    new-instance p0, Lwn/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lkz/x$a;->a(Lkz/u;)V

    new-instance p0, Lkz/x;

    invoke-direct {p0, v0}, Lkz/x;-><init>(Lkz/x$a;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lhh/b;

    iget-object p0, p0, LJp/e;->b:Ljava/lang/Object;

    check-cast p0, Lgh/b;

    iget-object p0, p0, Lgh/b;->g:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAr/d;

    invoke-direct {v0, p0}, Lhh/b;-><init>(LAr/d;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->p()Lr9/u;

    move-result-object v0

    iget-object p0, p0, LJp/e;->b:Ljava/lang/Object;

    check-cast p0, LL9/c;

    iget-object p0, p0, LL9/c;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lr9/u;->g(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJp/e;->b:Ljava/lang/Object;

    check-cast p0, LJp/h;

    invoke-virtual {p0}, LJp/h;->g()LBp/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
