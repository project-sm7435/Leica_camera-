.class public final LNw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/h<",
        "LCv/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lvv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lgv/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILvv/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNw/b;->a:Ljava/lang/CharSequence;

    iput p2, p0, LNw/b;->b:I

    iput-object p3, p0, LNw/b;->c:Lvv/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LCv/f;",
            ">;"
        }
    .end annotation

    new-instance v0, LNw/b$a;

    invoke-direct {v0, p0}, LNw/b$a;-><init>(LNw/b;)V

    return-object v0
.end method
