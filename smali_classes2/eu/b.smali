.class public final synthetic Leu/b;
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

    iput p2, p0, Leu/b;->a:I

    iput-object p1, p0, Leu/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leu/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leu/b;->b:Ljava/lang/Object;

    check-cast p0, Lfh/i;

    invoke-virtual {p0}, Lfh/i;->E()LSw/i0;

    move-result-object v0

    new-instance v1, Lfh/i$n;

    invoke-direct {v1, v0}, Lfh/i$n;-><init>(LSw/i0;)V

    new-instance v0, Lfh/i$m;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v1, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LQr/d;->N(LSw/g;LPw/E;I)LSw/V;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Leu/b;->b:Ljava/lang/Object;

    check-cast p0, LDt/d;

    iget-object p0, p0, LDt/d;->a:Ljava/lang/String;

    const-string v0, "updatePreviewSceneCamera  minor:"

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
