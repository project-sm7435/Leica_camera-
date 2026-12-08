.class public final La1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ0/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LRw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/x<",
            "LZ0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La1/b;LRw/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/b<",
            "Ljava/lang/Object;",
            ">;",
            "LRw/x<",
            "-",
            "LZ0/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a$b;->a:La1/b;

    iput-object p2, p0, La1/a$b;->b:LRw/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La1/a$b;->a:La1/b;

    invoke-virtual {v0, p1}, La1/b;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LZ0/b$b;

    invoke-virtual {v0}, La1/b;->d()I

    move-result v0

    invoke-direct {p1, v0}, LZ0/b$b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, LZ0/b$a;->a:LZ0/b$a;

    :goto_0
    iget-object p0, p0, La1/a$b;->b:LRw/x;

    invoke-interface {p0}, LRw/x;->getChannel()LRw/w;

    move-result-object p0

    invoke-virtual {p0, p1}, LRw/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
