.class public final LNn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi/c;


# instance fields
.field public final a:LLn/h;

.field public final b:Lhi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi/a<",
            "LMn/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLn/h;Lhi/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLn/h;",
            "Lhi/a<",
            "LMn/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNn/e;->a:LLn/h;

    iput-object p2, p0, LNn/e;->b:Lhi/a;

    return-void
.end method


# virtual methods
.method public final a(Lhi/e;)Lhi/b;
    .locals 3

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNn/d;

    new-instance v1, LNn/f;

    iget-object v2, p0, LNn/e;->a:LLn/h;

    iget-object p0, p0, LNn/e;->b:Lhi/a;

    invoke-direct {v1, v2, p0, p1}, LNn/f;-><init>(LLn/h;Lhi/a;Lhi/e;)V

    invoke-direct {v0, v1}, LNn/d;-><init>(LNn/f;)V

    return-object v0
.end method
