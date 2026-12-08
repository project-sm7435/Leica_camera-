.class public final synthetic LVm/b;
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

    iput p2, p0, LVm/b;->a:I

    iput-object p1, p0, LVm/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LVm/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgm/a;

    iget-object p0, p0, LVm/b;->b:Ljava/lang/Object;

    check-cast p0, Lfm/c;

    iget-object p0, p0, Lfm/c;->b:LZg/a;

    iget p0, p0, LZg/a;->g:I

    invoke-direct {v0, p0}, Lgm/a;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LVm/b;->b:Ljava/lang/Object;

    check-cast p0, LVm/h;

    invoke-static {p0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
