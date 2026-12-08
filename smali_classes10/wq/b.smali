.class public final Lwq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LLa/c;

.field public b:LLa/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwq/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwq/e<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "convert"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLa/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LLa/c;->b:Ljava/lang/Object;

    iget-object p1, p0, Lwq/b;->a:LLa/c;

    if-nez p1, :cond_0

    iput-object v0, p0, Lwq/b;->a:LLa/c;

    iput-object v0, p0, Lwq/b;->b:LLa/c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwq/b;->b:LLa/c;

    if-eqz p1, :cond_1

    iput-object v0, p1, LLa/c;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object v0, p0, Lwq/b;->b:LLa/c;

    return-void
.end method
