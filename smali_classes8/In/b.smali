.class public final synthetic LIn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIn/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LIn/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhg/y$a;

    invoke-direct {p0}, Lhg/y$a;-><init>()V

    new-instance v0, Lhg/y;

    invoke-direct {v0, p0}, Lhg/y;-><init>(Lhg/y$a;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p0

    const-string v0, "pref_camera_street_workspace_sum_key"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LXh/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, LYg/a;

    invoke-direct {p0}, LYg/a;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
