.class public final synthetic LKp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LKp/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LKp/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LLr/d;->a()LPw/E0;

    move-result-object p0

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LVw/o;->a:LQw/g;

    invoke-static {p0, v0}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p0

    invoke-static {p0}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v0, Lg4/t;

    invoke-virtual {p0, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lg4/t;

    return-object p0

    :pswitch_1
    const-class p0, LOm/e;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, LOm/e;

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/x;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    :goto_0
    return-object p0

    :pswitch_3
    new-instance p0, LKp/h;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v1

    invoke-virtual {v0}, LPe/b;->g1()V

    sget-boolean v0, LPe/c;->i:Z

    invoke-direct {p0, v1, v0}, LKp/h;-><init>(ZZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
