.class public final Lnm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/p<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "Ljava/lang/Runnable;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LC4/p;

.field public d:LX9/k3;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance p1, Lnm/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX9/v4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LX9/v4;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm/b;->a:Lvv/p;

    iput-object v0, p0, Lnm/b;->b:Lvv/l;

    new-instance p1, LC4/p;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LC4/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnm/b;->c:LC4/p;

    return-void
.end method
