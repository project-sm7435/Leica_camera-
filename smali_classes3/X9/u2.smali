.class public final synthetic LX9/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX9/u2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/u2;->b:I

    iput-object p2, p0, LX9/u2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/u2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/u2;->c:Ljava/lang/Object;

    iput p2, p0, LX9/u2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/u2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/A;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/u2;->c:Ljava/lang/Object;

    check-cast v0, Lb5/a$a;

    const v1, 0x7f140564

    iput v1, v0, Lb5/a$a;->c:I

    iget p0, p0, LX9/u2;->b:I

    invoke-virtual {p1, p0}, Lr2/A;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, Lb5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iput v1, v0, Lb5/a$a;->a:I

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-virtual {p1, p0}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LY6/j;->N0(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lb5/a$a;->b:I

    invoke-virtual {p1, p0}, Lr2/A;->s(I)I

    move-result p0

    iput p0, v0, Lb5/a$a;->d:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lv2/t0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/u2;->b:I

    invoke-virtual {p1, v0}, Lv2/t0;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, p1}, LY6/j;->n0(Z)I

    move-result v1

    iget-object p0, p0, LX9/u2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-interface {v0, p1}, LY6/j;->h(Z)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lb5/l$a;->d:I

    :cond_0
    sget p1, LRh/e;->pref_video_subtitle:I

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
