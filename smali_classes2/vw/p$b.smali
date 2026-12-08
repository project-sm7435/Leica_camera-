.class public final Lvw/p$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw/p;-><init>(Lvw/i;LCw/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/q0;


# direct methods
.method public constructor <init>(LCw/q0;)V
    .locals 0

    iput-object p1, p0, Lvw/p$b;->a:LCw/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvw/p$b;->a:LCw/q0;

    invoke-virtual {p0}, LCw/q0;->g()LCw/m0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object p0

    return-object p0
.end method
