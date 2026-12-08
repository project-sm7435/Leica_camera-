.class public final LiA/k;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Throwable;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LiA/b;


# direct methods
.method public constructor <init>(LiA/b;)V
    .locals 0

    iput-object p1, p0, LiA/k;->a:LiA/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LiA/k;->a:LiA/b;

    invoke-interface {p0}, LiA/b;->cancel()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
