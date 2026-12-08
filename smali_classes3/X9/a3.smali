.class public final synthetic LX9/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX9/a3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/a3;->b:I

    iput-object p2, p0, LX9/a3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/a3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/a3;->c:Ljava/lang/Object;

    iput p2, p0, LX9/a3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/a3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr2/H;->n()I

    move-result v0

    iget-object v1, p0, LX9/a3;->c:Ljava/lang/Object;

    check-cast v1, Lb5/l$a;

    iput v0, v1, Lb5/l$a;->e:I

    iget p0, p0, LX9/a3;->b:I

    invoke-virtual {p1, p0}, Lr2/H;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lr2/H;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v1, Lb5/l$a;->g:Z

    sget-object p0, LY6/i;->a:LY6/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/H;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, LY6/j;->q(Z)I

    move-result p0

    if-eqz p0, :cond_1

    iput p0, v1, Lb5/l$a;->d:I

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/Z;

    const-string/jumbo v0, "quality"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/a3;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/a3;->c:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput v1, p0, Lb5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140576

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
