.class public final LSw/X;
.super LSw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LSw/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lmv/h;


# direct methods
.method public constructor <init>(Lvv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/p<",
            "-",
            "LSw/h<",
            "-TT;>;-",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lmv/h;

    iput-object p1, p0, LSw/X;->a:Lmv/h;

    return-void
.end method
