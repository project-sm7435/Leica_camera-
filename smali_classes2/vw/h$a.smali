.class public final Lvw/h$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw/h;-><init>(LBw/o;Lvv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lvw/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/a<",
            "+",
            "Lvw/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvw/h$a;->a:Lvv/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvw/h$a;->a:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw/i;

    instance-of v0, p0, Lvw/a;

    if-eqz v0, :cond_0

    check-cast p0, Lvw/a;

    invoke-virtual {p0}, Lvw/a;->h()Lvw/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method
