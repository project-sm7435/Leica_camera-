.class public final LMw/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LMw/h<",
        "TT;>;"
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

.field public final b:LMv/c0$a;


# direct methods
.method public constructor <init>(LMw/h;LMv/c0$a;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMw/s;->a:LMw/h;

    iput-object p2, p0, LMw/s;->b:LMv/c0$a;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LMw/s$a;

    invoke-direct {v0, p0}, LMw/s$a;-><init>(LMw/s;)V

    return-object v0
.end method
