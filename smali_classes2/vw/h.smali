.class public final Lvw/h;
.super Lvw/a;
.source "SourceFile"


# instance fields
.field public final b:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Lvw/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/o;Lvv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/o;",
            "Lvv/a<",
            "+",
            "Lvw/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvw/a;-><init>()V

    new-instance v0, Lvw/h$a;

    invoke-direct {v0, p2}, Lvw/h$a;-><init>(Lvv/a;)V

    invoke-interface {p1, v0}, LBw/o;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, Lvw/h;->b:LBw/j;

    return-void
.end method


# virtual methods
.method public final i()Lvw/i;
    .locals 0

    iget-object p0, p0, Lvw/h;->b:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw/i;

    return-object p0
.end method
