.class public final Lgd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd/a$a;,
        Lgd/a$f;,
        Lgd/a$e;,
        Lgd/a$b;,
        Lgd/a$c;,
        Lgd/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lgd/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lgd/a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgd/a$a;Lgd/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lgd/a$e;",
            ">(",
            "Ljava/lang/String;",
            "Lgd/a$a<",
            "TC;TO;>;",
            "Lgd/a$f<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lgd/a;->a:Lgd/a$a;

    return-void
.end method
