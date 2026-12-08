.class public final Ld/r;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/t;


# direct methods
.method public constructor <init>(Ld/t;)V
    .locals 0

    iput-object p1, p0, Ld/r;->a:Ld/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/r;->a:Ld/t;

    invoke-virtual {p0}, Ld/t;->d()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
