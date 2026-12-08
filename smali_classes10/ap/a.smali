.class public final Lap/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "LYo/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LTw/j;


# direct methods
.method public constructor <init>(LSw/i0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/i0<",
            "LYo/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operatorFlow"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/a;->a:LSw/i0;

    new-instance v0, LMj/u;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LMj/u;-><init>(LSw/g;I)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v0, Lap/a$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p1, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p1

    iput-object p1, p0, Lap/a;->b:LTw/j;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 1

    iget-object p0, p0, Lap/a;->a:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYo/c;

    const-string v0, "SIZE_720"

    if-nez p0, :cond_0

    sget-object p0, LIp/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ll9/j0;->g:Landroid/util/Size;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LIp/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
