.class public final LCw/k;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LCw/F;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/i;


# direct methods
.method public constructor <init>(LCw/i;)V
    .locals 0

    iput-object p1, p0, LCw/k;->a:LCw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCw/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCw/k;->a:LCw/i;

    invoke-virtual {p0, p1}, LCw/i;->j(LCw/F;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
