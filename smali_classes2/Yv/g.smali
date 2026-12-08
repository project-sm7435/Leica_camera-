.class public final LYv/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYv/c;

.field public final b:LYv/k;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Law/d;


# direct methods
.method public constructor <init>(LYv/c;LYv/k;Lgv/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYv/c;",
            "LYv/k;",
            "Lgv/f<",
            "LVv/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/g;->a:LYv/c;

    iput-object p2, p0, LYv/g;->b:LYv/k;

    iput-object p3, p0, LYv/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LYv/g;->d:Ljava/lang/Object;

    new-instance p1, Law/d;

    invoke-direct {p1, p0, p2}, Law/d;-><init>(LYv/g;LYv/k;)V

    iput-object p1, p0, LYv/g;->e:Law/d;

    return-void
.end method
