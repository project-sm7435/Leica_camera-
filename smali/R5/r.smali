.class public final synthetic LR5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LR5/q$c;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, LR5/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LR5/r;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LR5/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LR5/r;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR5/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LAr/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    iget-boolean p0, p0, LR5/r;->b:Z

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {v0, v1, p0, v1, v2}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0, v0}, LAr/q;->a(LAr/q;LAr/p;LAr/m;LAr/r;I)LAr/q;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/v0;

    const-string v0, "obj"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LR5/r;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LR6/v0;->dg()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LR6/v0;->M9()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
