.class public final synthetic LX9/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb5/a$a;II)V
    .locals 0

    iput p3, p0, LX9/t2;->a:I

    iput-object p1, p0, LX9/t2;->b:Lb5/a$a;

    iput p2, p0, LX9/t2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/t2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/K;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/t2;->b:Lb5/a$a;

    const/4 v2, 0x0

    iput v2, v1, Lb5/a$a;->a:I

    const v2, 0x7f140573

    iput v2, v1, Lb5/a$a;->c:I

    iget p0, p0, LX9/t2;->c:I

    invoke-virtual {p1, p0}, Lr2/K;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, LY6/j;->V(Z)I

    move-result v0

    iput v0, v1, Lb5/a$a;->b:I

    invoke-virtual {p1, p0}, Lr2/K;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lb5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lr2/K;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/e;->accessibility_open:I

    goto :goto_0

    :cond_0
    sget p0, LRh/e;->accessibility_closed:I

    :goto_0
    iput p0, v1, Lb5/a$a;->d:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lv2/i0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/t2;->b:Lb5/a$a;

    const/4 v2, 0x0

    iput v2, v1, Lb5/a$a;->a:I

    invoke-virtual {p1}, Lv2/i0;->p()I

    move-result v2

    iput v2, v1, Lb5/a$a;->c:I

    iget p0, p0, LX9/t2;->c:I

    invoke-virtual {p1, p0}, Lv2/c0;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, LY6/j;->e(Z)I

    move-result v0

    iput v0, v1, Lb5/a$a;->b:I

    invoke-virtual {p1, p0}, Lv2/c0;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lb5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lv2/c0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, LRh/e;->accessibility_open:I

    goto :goto_1

    :cond_1
    sget p0, LRh/e;->accessibility_closed:I

    :goto_1
    iput p0, v1, Lb5/a$a;->d:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
