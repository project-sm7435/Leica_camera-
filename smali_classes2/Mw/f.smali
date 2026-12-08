.class public final LMw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LMw/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LMw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "TR;",
            "Ljava/util/Iterator<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMw/h;Lvv/l;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/h<",
            "+TT;>;",
            "Lvv/l<",
            "-TT;+TR;>;",
            "Lvv/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMw/f;->a:LMw/h;

    iput-object p2, p0, LMw/f;->b:Lvv/l;

    iput-object p3, p0, LMw/f;->c:Lvv/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LMw/f$a;

    invoke-direct {v0, p0}, LMw/f$a;-><init>(LMw/f;)V

    return-object v0
.end method
