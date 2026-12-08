.class public final LGv/i;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LMv/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/S;


# direct methods
.method public constructor <init>(LMv/S;)V
    .locals 0

    iput-object p1, p0, LGv/i;->a:LMv/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGv/i;->a:LMv/S;

    return-object p0
.end method
