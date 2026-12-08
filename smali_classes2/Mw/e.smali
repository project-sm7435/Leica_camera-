.class public final LMw/e;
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

.field public final b:Z

.field public final c:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMw/h;ZLvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/h<",
            "+TT;>;Z",
            "Lvv/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMw/e;->a:LMw/h;

    iput-boolean p2, p0, LMw/e;->b:Z

    iput-object p3, p0, LMw/e;->c:Lvv/l;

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

    new-instance v0, LMw/e$a;

    invoke-direct {v0, p0}, LMw/e$a;-><init>(LMw/e;)V

    return-object v0
.end method
