.class public final LCw/h0;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LEw/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/g0;


# direct methods
.method public constructor <init>(LCw/g0;)V
    .locals 0

    iput-object p1, p0, LCw/h0;->a:LCw/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LEw/h;->O:LEw/h;

    iget-object p0, p0, LCw/h0;->a:LCw/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0
.end method
