.class public final synthetic LX9/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LX9/S2;->a:I

    iput-object p3, p0, LX9/S2;->c:Ljava/lang/Object;

    iput p1, p0, LX9/S2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/S2;->a:I

    check-cast p1, Lv2/D0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    iget v1, p0, LX9/S2;->b:I

    invoke-virtual {p1, v1}, Lv2/D0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, LX9/S2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput-boolean v2, p0, Lb5/a$a;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, p0, Lb5/a$a;->a:I

    invoke-virtual {p1, v1}, Lv2/D0;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, LY6/j;->a0(Z)I

    move-result p1

    iput p1, p0, Lb5/a$a;->b:I

    sget p1, LRh/e;->pref_video_prompter:I

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/S2;->c:Ljava/lang/Object;

    check-cast v1, Lb5/l$a;

    const/4 v2, 0x0

    iput v2, v1, Lb5/l$a;->a:I

    iget p0, p0, LX9/S2;->b:I

    invoke-virtual {p1, p0}, Lv2/D0;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {v0, p0}, LY6/j;->a0(Z)I

    move-result p0

    if-eqz p0, :cond_0

    iput p0, v1, Lb5/l$a;->d:I

    :cond_0
    sget p0, LRh/e;->pref_video_prompter:I

    iput p0, v1, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
