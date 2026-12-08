.class public final synthetic LX9/E4;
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

    iput p1, p0, LX9/E4;->a:I

    iput-object p2, p0, LX9/E4;->b:Ljava/lang/Object;

    iput-object p3, p0, LX9/E4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX9/E4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/m;

    iget-object v0, p0, LX9/E4;->b:Ljava/lang/Object;

    check-cast v0, Lp5/t;

    iget-object p0, p0, LX9/E4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lp5/t;->ns(Lp5/t;Landroid/view/View;Lr2/m;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LX9/E4;->c:Ljava/lang/Object;

    check-cast p1, Lwv/x;

    iget-boolean p1, p1, Lwv/x;->a:Z

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, p1}, LY6/j;->G0(Z)I

    move-result p1

    iget-object p0, p0, LX9/E4;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    if-eqz p1, :cond_0

    iput p1, p0, Lb5/l$a;->d:I

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
